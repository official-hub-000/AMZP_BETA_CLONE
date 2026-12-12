package com.nextmotion;

/** Choice presentation is separate from persistence. Constructing/opening a field never writes a value. */
public final class EditorsHubChoiceModel {
    private final String[] labels,values;
    private int selected=-1;
    public EditorsHubChoiceModel(String[] labels,String[] values,String current){
        if(labels==null||values==null||labels.length==0||labels.length!=values.length)throw new IllegalArgumentException("Invalid native choice arrays");
        this.labels=labels.clone();this.values=values.clone();
        for(int i=0;i<values.length;i++){
            if(labels[i]==null||values[i]==null)throw new IllegalArgumentException("Null native choice");
            for(int j=0;j<i;j++)if(values[j].equals(values[i]))throw new IllegalArgumentException("Duplicate native choice value");
            if(values[i].equals(current))selected=i;
        }
    }
    public int size(){return values.length;}
    public int selectedIndex(){return selected;}
    public String label(int index){return labels[index];}
    public String value(int index){return values[index];}
    public String displayLabel(){return selected<0?"Choose":labels[selected];}
    public void select(int index){if(index<0||index>=size())throw new IllegalArgumentException("Invalid native choice index");selected=index;}
}
