import 'package:flutter/material.dart';

class DemoButtons extends StatefulWidget {
  const DemoButtons({super.key});

  @override
  State<DemoButtons> createState() {
    return _DemoButtonsState();
  }
}

class _DemoButtonsState extends State<DemoButtons> {
  var _isUndertood = false;

  @override
  Widget build(BuildContext context) {
    print('DemoButtons.BUILD called');
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
      Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TextButton(
                  onPressed: () {
                    setState(() {
                      _isUndertood = false;
                    });
                  },
                  child: const Text('No'),
                ),
              ],
            ),
            if (_isUndertood) const Text('Awesome!'),
    ],
    );
  }
}