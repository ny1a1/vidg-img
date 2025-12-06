import 'package:flutter/material.dart';

class UrlImage extends StatelessWidget {
  final String url;
  final String backgroundSize;
  final double? width;
  final double? height;

  const UrlImage({
    super.key,
    required this.url,
    required this.backgroundSize,
    this.width,
    this.height,
  });

  BoxFit _mapFit() {
    switch (backgroundSize) {
      case 'cover':
        return BoxFit.cover;
      case 'contain':
        return BoxFit.contain;
      default:
        return BoxFit.cover;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Image.network(
      url,
      width: width,
      height: height,
      fit: _mapFit(),
    );
  }
}