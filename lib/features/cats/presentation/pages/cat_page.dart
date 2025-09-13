import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:test_request/features/cats/presentation/providers/cat_provider.dart';

class CatPage extends StatefulWidget {
  const CatPage({super.key});

  @override
  State<CatPage> createState() => _CatPageState();
}

class _CatPageState extends State<CatPage> {
  late final CatProvider provider;

  @override
  void initState() {
    super.initState();
    provider = CatProvider();
    provider.loadCat();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ChangeNotifierProvider<CatProvider>.value(
        value: provider,
        child: Consumer<CatProvider>(
          builder: (_, prov, __) {
            if (prov.loading) {
              return const Scaffold(
                body: Center(child: CircularProgressIndicator()),
              );
            }
            if (prov.cat == null) {
              return const Scaffold(body: Center(child: Text('No cat')));
            }
            return Scaffold(
              body: Center(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(prov.cat!.tags?.join(', ') ?? 'No tags'),
                    Text('Cat id: ${prov.cat!.id}'),
                    Image.network(prov.cat!.url ?? '', width: 200, height: 200,),
                    ElevatedButton(onPressed: (){
                      provider.loadCat();
                    }, child: Text('Load another cat'))
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
