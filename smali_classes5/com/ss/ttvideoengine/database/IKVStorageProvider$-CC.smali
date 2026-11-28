.class public final synthetic Lcom/ss/ttvideoengine/database/IKVStorageProvider$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getKVStorage(Lcom/ss/ttvideoengine/database/IKVStorageProvider;Ljava/lang/String;)Lcom/ss/ttvideoengine/database/IKVStorage;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p0, "Not implemented on this provider"

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
