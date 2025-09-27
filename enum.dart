// Enum ka declare karna
enum TrafficLight { red, yellow, green }

void main() {
  // ek variable banate hain jisme enum ka value store hoga
  TrafficLight signal = TrafficLight.yellow;

  // check karte hain kaunsa signal hai
  if (signal == TrafficLight.red) {
    print("Stop!");      // agar red hai to ye print karega
  } else if (signal == TrafficLight.yellow) {
    print("Ready!");
  } else if (signal == TrafficLight.green) {
    print("Go!");
  }
}
