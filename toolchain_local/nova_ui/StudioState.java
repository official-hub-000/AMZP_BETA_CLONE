package com.editorshub.nova.ui;

/** Android-free handoff policy; never cover a restored editor or an in-flight native action. */
final class StudioState {
    private boolean handoff,away;
    StudioState(boolean inboundOrRestored){handoff=inboundOrRestored;}
    void handoff(){handoff=true;away=false;}
    void show(){handoff=false;away=false;}
    boolean update(boolean home){
        if(!home){away=true;return false;}
        if(away){handoff=false;away=false;}
        return !handoff;
    }
}
