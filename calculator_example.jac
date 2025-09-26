# Let us define the four basic operations i.e addition, subtraction, multiplication, division
def add(a: float, b: float) -> float {
    return a + b;
}

def subtract(a: float, b: float) -> float {
    return a - b;
}

def multiply(a: float, b: float) -> float {
    return a * b;
}

def divide(a: float, b: float) -> float {
    # What if the divisor is zero? We must account for this
    if b == 0 {
        return "Math Error";
    }
    else {
        return a / b;
    }
}

with entry {
    print("=== My first basic Calculator ===");

    # Test calculations
    num1: float = 17.0;
    num2: float = 10.0;

    print(f"{num1} + {num2} = {add(num1, num2)}");
    print(f"{num1} - {num2} = {subtract(num1, num2)}");
    print(f"{num1} * {num2} = {multiply(num1, num2)}");
    print(f"{num1} / {num2} = {divide(num1, num2)}");
}