.class public final synthetic Lcom/google/firebase/functions/FunctionsComponent$MainModule$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static bindProjectId(Lcom/google/firebase/FirebaseOptions;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/inject/Named;
        value = "projectId"
    .end annotation

    iget-object p0, p0, Lcom/google/firebase/FirebaseOptions;->g:Ljava/lang/String;

    return-object p0
.end method
