package hospital.util;
import java.sql.*;

public class DBConnection {
    public static Connection getConnection(){
        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            String url = "jdbc:mysql://localhost:3306/hospital_db";
            String user = "root";
            String pass = "Root";
            return DriverManager.getConnection(url, user, pass);
        } catch (Exception e){
            e.printStackTrace();
            return null;
        }
    }
}
