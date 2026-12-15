package com.nextmotion;

/** Mirrors View.setTag's real application-resource-ID precondition, independently testable. */
public final class EditorsHubResourceKey {
    private EditorsHubResourceKey(){}
    public static int validated(int id){
        if((id>>>24)<2)throw new IllegalArgumentException("Controller tag must use an app-owned resource ID");
        return id;
    }
}
