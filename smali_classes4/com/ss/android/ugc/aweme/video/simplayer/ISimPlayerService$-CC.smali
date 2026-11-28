.class public final synthetic Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;)V

    return-void
.end method
