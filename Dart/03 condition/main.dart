
void main(){
String userChoice = "rock";
  String computerChoice = "sci";

  int win = 0;
  int lose = 0;
  int tie = 0;

  if ((userChoice == "rock" && computerChoice == "sci") ||
      (userChoice == "paper" && computerChoice == "rock") ||
      (userChoice == "sci" && computerChoice == "paper")) {
    print("User Win");
    win++;
  } else if (userChoice == computerChoice) {
    print("Tie");
    tie++;
  } else {
    print("Computer Win");
    lose++;
  }
 // ques1
 int number = 7;

  if (number % 2 == 0) {
    print('$number is Even');
  } else {
    print('$number is Odd');
  }

  //ques2
  int number1 = -5;

  if (number1 > 0) {
    print('number1 is Positive');
  } else if (number1 < 0) {
    print('number1 is Negative');
  } else {
    print('The number is Zero');
  }

  //ques3
  int marks = 72;

  if (marks < 40) {
    print('Grade: Fail');
  } else if (marks < 60) {
    print('Grade: C');
  } else if (marks < 75) {
    print('Grade: B');
  } else if (marks < 90) {
    print('Grade: A');
  } else {
    print('Grade: A+');
  }
}
