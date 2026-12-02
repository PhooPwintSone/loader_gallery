import 'package:loader_gallery/loader_gallery.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const LoaderGalleryExampleApp());
}

class LoaderGalleryExampleApp extends StatelessWidget {
  const LoaderGalleryExampleApp({super.key});

  @override
  Widget build(BuildContext context) {
    return WidgetsApp(
      color: const Color(0xFFFFFFFF),
      debugShowCheckedModeBanner: false,
      home: ColoredBox(
        color: const Color(0xFFFFFFFF),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  LoaderGallery.bouncingBall(
                    color: const Color(0xFF2196F3),
                    size: 40,
                  ),
                  const SizedBox(width: 60),
                  LoaderGallery.bouncingDots(
                    color: const Color(0xFF673AB7),
                    size: 12,
                  ),
                ],
              ),
              const SizedBox(height: 60),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  LoaderGallery.chasingDots(
                    color: const Color(0xFF673AB7),
                    size: 50,
                  ),
                  const SizedBox(width: 60),
                  LoaderGallery.coinFlip(
                    color: const Color(0xFF000000),
                    edgeColor: const Color(0x8A000000),
                    size: 50,
                  ),
                ],
              ),
              const SizedBox(height: 60),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  LoaderGallery.doubleBounce(
                    color: const Color(0xFFFFEB3B),
                    size: 60,
                  ),
                  const SizedBox(width: 60),
                  LoaderGallery.dualRing(
                    color: const Color(0xFF4CAF50),
                    size: 60,
                  ),
                ],
              ),
              const SizedBox(height: 60),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  LoaderGallery.ellipseSwap(
                    color: const Color(0xFFF44336),
                    size: 30,
                  ),
                  const SizedBox(width: 60),
                  LoaderGallery.equalizer(
                    color: const Color(0xFF00BCD4),
                    size: 60,
                  ),
                ],
              ),
              const SizedBox(height: 60),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  LoaderGallery.flipSquare(
                    color: const Color(0xFF795548),
                    size: 50,
                  ),
                  const SizedBox(width: 60),
                  LoaderGallery.foldingCube(
                    color: const Color(0xFF4CAF50),
                    size: 60,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
