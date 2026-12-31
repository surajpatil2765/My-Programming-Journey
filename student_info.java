public class StudentInfo {
    String name;
    int rollNo;

    // Constructor
    StudentInfo(String studentName, int studentRoll) {
        name = studentName;
        rollNo = studentRoll;
    }

    void display() {
        System.out.println("Student Name: " + name);
        System.out.println("Roll Number: " + rollNo);
    }

    public static void main(String[] args) {
        StudentInfo s1 = new StudentInfo("Rohan", 101);
        s1.display();
    }
}
