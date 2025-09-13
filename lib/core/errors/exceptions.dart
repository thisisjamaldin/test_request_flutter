class ServerException implements Exception {
final String message;
ServerException([this.message = 'ServerException']);
}


class NetworkTimeoutException implements Exception {
final String message;
NetworkTimeoutException([this.message = 'NetworkTimeoutException']);
}