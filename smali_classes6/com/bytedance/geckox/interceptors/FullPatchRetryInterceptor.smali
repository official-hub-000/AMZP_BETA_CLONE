.class public Lcom/bytedance/geckox/interceptors/FullPatchRetryInterceptor;
.super Lcom/bytedance/pipeline/RetryBranchInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipeline/RetryBranchInterceptor<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/RetryBranchInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p1, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x2

    const-string v3, "gecko-debug-tag"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "no patch, start full update, channel:"

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string v0, "full"

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "patch url error, start full update, channel:"

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getIsZstd()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/bytedance/geckox/interceptors/MergePatchInterceptor;->a(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "old file is null, start full update, channel:"

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setNotUsePatchReason(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Lcom/bytedance/geckox/model/UpdatePackage;->setUpdateWithPatch(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "start patch update, channel:"

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "patch"

    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lcom/bytedance/geckox/model/UpdatePackage;

    const-string v0, "patch"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setUpdateWithPatch(Z)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "start full update"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "full update failed, caused by:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
