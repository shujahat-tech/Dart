// ----------- Mixins with Properties + Functions -----------

mixin Logger {
  // 👉 Property
  String logPrefix = "[LOG]";     // default prefix

  // 👉 Function
  void log(String message) {
    print('$logPrefix $message');
  }
}

mixin Notifier {
  // 👉 Property
  bool enableSound = true;

  // 👉 Function
  void notify(String message) {
    if (enableSound) {
      print('🔔 Notification: $message (sound ON)');
    } else {
      print('🔕 Notification: $message (sound OFF)');
    }
  }
}

// ----------- Core Class using Mixins -----------
class EventManager with Logger, Notifier {
  String eventName;
  List<String> attendees = [];

  EventManager(this.eventName);

  void addAttendee(String name) {
    attendees.add(name);
    log('New attendee added: $name');
    notify('$name joined $eventName');
  }

  void showSummary() {
    log('Total Attendees: ${attendees.length}');
    print('Event: $eventName');
    print('Attendees: $attendees');
  }
}

// ----------- Main Function -----------
void main() {
  EventManager meetup = EventManager('Flutter Workshop');

  // mixin property ko modify karna
  meetup.logPrefix = "[APP-LOG]";       // Logger property change
  meetup.enableSound = false;           // Notifier property change

  meetup.addAttendee('Shujahat');
  meetup.addAttendee('Ali');
  meetup.showSummary();
}
