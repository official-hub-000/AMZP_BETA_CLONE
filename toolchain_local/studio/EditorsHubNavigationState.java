package com.nextmotion;

/** Activity-independent shell state. Only an explicit manager request may expose legacy UI. */
public final class EditorsHubNavigationState {
    private boolean creationOpen;
    private boolean legacyRequested;
    public void showStudio(){legacyRequested=false;}
    public void creationOpened(){creationOpen=true;}
    public void creationClosed(){creationOpen=false;}
    public void requestLegacy(){legacyRequested=true;}
    public boolean restoreOnResume(){return !creationOpen&&!legacyRequested;}
}
