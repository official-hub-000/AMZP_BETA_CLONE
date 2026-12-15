package com.nextmotion;

public final class EditorsHubChoiceModelTest {
    private static int checks;
    private static void check(boolean value,String message){checks++;if(!value)throw new AssertionError(message);}
    private static void rejects(String[] labels,String[] values){
        boolean rejected=false;try{new EditorsHubChoiceModel(labels,values,null);}catch(IllegalArgumentException error){rejected=true;}check(rejected,"invalid enum rejected");
    }
    public static void main(String[] args){
        rejects(null,new String[]{"0"});rejects(new String[]{"a"},null);rejects(new String[]{},new String[]{});
        rejects(new String[]{"a"},new String[]{"a","b"});rejects(new String[]{null},new String[]{"a"});
        rejects(new String[]{"a"},new String[]{null});rejects(new String[]{"a","b"},new String[]{"same","same"});
        String[][] sets={new String[]{"true","false"},new String[]{"comp","element"},new String[]{"0","1","3","5","10"},new String[]{"音声","العربية","a$b\\c"}};
        for(String[] values:sets){
            for(String current:values){
                String[] labels=values.clone();EditorsHubChoiceModel model=new EditorsHubChoiceModel(labels,values,current);
                check(model.size()==values.length,"enum length retained");check(model.value(model.selectedIndex()).equals(current),"stored value maps to exact native entry");
                for(int i=0;i<values.length;i++){model.select(i);check(model.selectedIndex()==i,"explicit choice selected");check(model.value(i).equals(values[i]),"native value retained");}
            }
            for(String current:new String[]{null,"unknown", ""}){
                EditorsHubChoiceModel model=new EditorsHubChoiceModel(values,values,current);
                check(model.selectedIndex()==-1,"unknown value must not be coerced to first entry");check(model.displayLabel().equals("Choose"),"unknown shown without claiming native default");
                boolean rejected=false;try{model.select(-1);}catch(IllegalArgumentException error){rejected=true;}check(rejected,"negative selection rejected");
                rejected=false;try{model.select(values.length);}catch(IllegalArgumentException error){rejected=true;}check(rejected,"oversized selection rejected");
                check(model.selectedIndex()==-1,"invalid selection must not mutate state");
            }
        }
        String[] labels={"Off","On"},values={"false","true"};
        EditorsHubChoiceModel model=new EditorsHubChoiceModel(labels,values,"false");labels[0]="changed";values[0]="changed";
        check(model.displayLabel().equals("Off")&&model.value(0).equals("false"),"caller cannot mutate internal enum arrays");
        System.out.println("PASS: "+checks+" choice-schema/state checks; no Android popup or persistence execution claimed");
    }
}
