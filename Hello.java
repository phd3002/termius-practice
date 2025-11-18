public class Hello {
    public static void main(String[] args) throws InterruptedException {
        System.out.println("--- Ung dung Java da KHOI DONG ---");
        System.out.println("[VERSION 2.0] Hello from GITHUB!");
        int i = 0;
        while(true) {
            System.out.println("Log thu " + i);
            i++;
            Thread.sleep(1000); // Ngu 1 giay
        }
    }
}
