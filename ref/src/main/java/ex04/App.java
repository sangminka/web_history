package ex04;

public class App {


    public static void main(String[] args) throws Exception {

        String uri = "/write";

        DispatcherServlet ds = new DispatcherServlet();
        ds.componentScan("ex04");


        ds.findUri(uri);


    }
}
