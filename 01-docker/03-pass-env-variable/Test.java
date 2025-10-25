public class Test {

	public static void main(String[] args) {

		int number = Integer.parseInt(args[0]);
		System.out.println("Received # is " + args[0]);
		for (int i = 1; i <= number; i++) {
			System.out.println("The square of the " + i + " is ==>" + i * i);
		}

	}

}