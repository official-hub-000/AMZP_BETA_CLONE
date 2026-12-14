package com.nextmotion;

import java.util.ArrayList;
import java.util.Map;

/** Content-based bounded JSON dispatch, never format claims based on a filename alone. */
public final class EditorsHubPresetJson {
    private EditorsHubPresetJson(){}
    public static ArrayList<EditorsHubPresetCodec.Stack> decode(String json)throws Exception{
        Object value=EditorsHubStrictJson.parse(json);
        if(value instanceof Map){Map<?,?> root=(Map<?,?>)value;
            if(root.containsKey("Props")&&root.containsKey("ChildList"))return EditorsHubNodeJson.decode(root);
        }
        return EditorsHubAeJsonTint.decodeObject(value);
    }
}
