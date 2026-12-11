.class public final Lcom/nextmotion/ScopedModelFactory;
.super Ljava/lang/Object;

.method public static kfpg(Ljava/io/File;)Lcom/nextmotion/kfpg;
    .locals 1
    const-string v0, "kfpg"
    invoke-static {v0, p0}, Lcom/nextmotion/ScopedModels;->fileModel(Ljava/lang/String;Ljava/io/File;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/nextmotion/kfpg;
    return-object v0
.end method

.method public static qdlm(Ljava/io/File;)Lcom/nextmotion/qdlm;
    .locals 1
    const-string v0, "qdlm"
    invoke-static {v0, p0}, Lcom/nextmotion/ScopedModels;->fileModel(Ljava/lang/String;Ljava/io/File;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/nextmotion/qdlm;
    return-object v0
.end method
