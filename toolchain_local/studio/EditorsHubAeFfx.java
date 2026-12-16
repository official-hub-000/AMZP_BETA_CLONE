package com.nextmotion;

import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/** Strict FFX effect-only conversion. Unsupported effects reject the entire preset. */
public final class EditorsHubAeFfx {
    private EditorsHubAeFfx() {}
    public static ArrayList<EditorsHubPresetCodec.Stack> decode(byte[] bytes,String name)throws Exception {
        List<EditorsHubAeProjectReader.Node> nodes=EditorsHubAeProjectReader.readFfx(bytes);
        ArrayList<String> effects=new ArrayList<String>();
        for(EditorsHubAeProjectReader.Node node:nodes){
            HashSet<EditorsHubAeProjectReader.Property> expressions=new HashSet<EditorsHubAeProjectReader.Property>();
            String mapped;
            try{mapped=EditorsHubAeFeatures.tint(node,expressions);}
            catch(IOException error){throw new IOException("FFX effect "+node.match+" cannot be faithfully imported: "+error.getMessage());}
            if(!expressions.isEmpty())throw new IOException("FFX expressions are not supported");
            effects.add(mapped);
        }
        ArrayList<EditorsHubPresetCodec.Stack> result=new ArrayList<EditorsHubPresetCodec.Stack>();
        result.add(EditorsHubPresetCodec.stack(name,"After Effects FFX · static Tint",effects));return result;
    }
}
