// Define a mixin named 'Logger'
mixin Logger {
  void log(String message) {
    print('LOG: $message');
  }
}

// Define a mixin named 'Speaker'
mixin Speaker {
  void speak(String message) {
    print('SPEAK: $message');
  }
}

// Create a class that uses both 'Logger' and 'Speaker' mixins
class Robot with Logger, Speaker {
  String name;

  Robot(this.name);

  void introduce() {
    speak('Hello, my name is $name.');
    log('Robot $name introduced itself.');
  }
}

void main() {
  var myRobot = Robot('Optimus');
  myRobot.introduce();
  myRobot.log('Mission complete.');
}