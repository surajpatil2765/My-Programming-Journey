#include <iostream>
using namespace std;

class NumberCheck {
public:
    bool isPrime(int n) {
        if (n <= 1) return false;
        for (int i = 2; i * i <= n; i++) {
            if (n % i == 0) return false;
        }
        return true;
    }
};

int main() {
    NumberCheck obj;
    int num = 29;

    if (obj.isPrime(num))
        cout << num << " is a Prime Number." << endl;
    else
        cout << num << " is not a Prime Number." << endl;

    return 0;
}
