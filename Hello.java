public class Hello {
    public static void main(String[] args) throws InterruptedException {
        System.out.println("--- Ung dung Java da KHOI DONG ---");
        int i = 0;
        while(true) {
            System.out.println("Log thu " + i);
            i++;
            Thread.sleep(1000); // Ngu 1 giay
        }
    }
}
