package com.editorshub.nova.ui;

import android.app.Activity;
import android.content.Intent;

/** The native activity remains a separate development fallback, never a hidden editor root. */
final class EditorSession {
    private static NovaBridge bridge;
    private static boolean active,suppressed;
    static void update(Activity owner,NovaBridge candidate,boolean editor){
        if(!editor){suppressed=false;return;}
        if(active||suppressed)return;
        bridge=candidate;active=true;
        try{owner.startActivity(new Intent(owner,EditorActivity.class));}
        catch(RuntimeException e){bridge=null;active=false;suppressed=true;throw e;}
    }
    static NovaBridge bridge(){return bridge;}
    static void finish(){bridge=null;active=false;suppressed=true;}
}
