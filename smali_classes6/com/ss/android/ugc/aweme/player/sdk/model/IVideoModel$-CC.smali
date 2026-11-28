.class public final synthetic Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$findResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Landroid/util/Pair;
    .locals 1

    new-instance p1, Landroid/util/Pair;

    sget-object p0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v0, ""

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static $default$getDuration(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$updateVideoModel(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
