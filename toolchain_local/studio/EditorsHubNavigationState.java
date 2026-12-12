package com.nextmotion;

/** Shell lifecycle state. Project options never opt into the retired home UI. */
public final class EditorsHubNavigationState {
    private boolean creationOpen;
    public void showStudio(){}
    public void creationOpened(){creationOpen=true;}
    public void creationClosed(){creationOpen=false;}
    public boolean restoreOnResume(){return !creationOpen;}
}
