import org.openqa.selenium.chrome.ChromeDriver;
import org.openqa.selenium.WebDriver;


public class First_Test_Case {

	public static void main(String[] args) /*throws InterruptedException*/ {
		// TODO Auto-generated method stub
		WebDriver driver =new ChromeDriver();
		driver.get("https://www.flipkart.com/?semcmpid=sem_8024046704_brand_goog&tgi=sem%2C1%2CG%2C8024046704%2Cg%2Csearch%2C%2C24647206600%2C1t1%2Ce%2Cflipcarts%2Cc%2C%2C%2C%2C%2C%2C%2C&entryMethod=22970503094&&cmpid=content_22970503094_gmc_pla&gad_source=1&gad_campaignid=22970503094&gbraid=0AAAAADxRY59ZDSxZe5mSFUURTcgDeEl9c&gclid=Cj0KCQjwoP_FBhDFARIsANPG24OheOMx_dgdJ7l1RMtzRs3sE8dlU3nc5Pfgy1tqNX8ELK8L-WkPENwaAvc2EALw_wcB");
		
		//Thread.sleep(3000);
		
		String Actual_Title =driver.getTitle();
		if(Actual_Title.equals("Online Shopping Site for Mobiles, Electronics, Furniture, Grocery, Lifestyle, Books & More. Best Offers!"))
		{
			System.out.println("testPassed");
		}
		else
		{
			System.out.println("testFailed");
			System.out.println(Actual_Title);
		}
		//Thread.sleep(3000);
		driver.close();
		
	}

}
