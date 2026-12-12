package com.nextmotion;
import java.util.Locale;
public final class EditorsHubProjectQueryTest {
    private static int checks;
    private static void check(boolean ok){checks++;if(!ok)throw new AssertionError("check "+checks);}
    public static void main(String[] args){
        check(EditorsHubProjectQuery.matches("My Video"," video "));
        check(!EditorsHubProjectQuery.matches("My Video","Audio"));
        check(EditorsHubProjectQuery.matches(null,"untitled"));
        check(EditorsHubProjectQuery.matches("   ",null));
        check(EditorsHubProjectQuery.matches("مشروع جديد","جديد"));
        check(EditorsHubProjectQuery.matches("আমার ভিডিও","ভিডিও"));
        Locale old=Locale.getDefault();Locale.setDefault(new Locale("tr","TR"));
        check(EditorsHubProjectQuery.matches("INDIGO","indigo"));Locale.setDefault(old);
        check(EditorsHubProjectQuery.title(null).equals("Untitled project"));
        check(EditorsHubProjectQuery.title("Title").equals("Title"));
        check(EditorsHubProjectQuery.compare("A",Long.MAX_VALUE,"a","B",Long.MIN_VALUE,"b",0)<0);
        check(EditorsHubProjectQuery.compare("A",Long.MAX_VALUE,"a","B",Long.MIN_VALUE,"b",1)>0);
        check(EditorsHubProjectQuery.compare("Alpha",1,"z","beta",2,"a",2)<0);
        check(EditorsHubProjectQuery.compare("Same",3,"a","same",3,"b",2)<0);
        String[] names={null,"","ALPHA","alpha","Beta","مشروع","ভিডিও"};
        long[] dates={Long.MIN_VALUE,0,1,Long.MAX_VALUE};
        for(int sort=0;sort<3;sort++)for(String a:names)for(String b:names)for(long x:dates)for(long y:dates){
            int ab=EditorsHubProjectQuery.compare(a,x,"a",b,y,"b",sort);
            int ba=EditorsHubProjectQuery.compare(b,y,"b",a,x,"a",sort);
            check(Integer.signum(ab)==-Integer.signum(ba));
        }
        System.out.println("PASS: "+checks+" project query/sort checks, including null titles, Unicode, Turkish locale, 64-bit timestamp limits and comparator symmetry");
    }
}
