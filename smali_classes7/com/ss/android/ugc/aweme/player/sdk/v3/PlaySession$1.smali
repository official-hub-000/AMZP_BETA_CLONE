.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$1;
.super Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyPlayerImplV3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyPlayerImplV3;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;I)V

    return-void
.end method


# virtual methods
.method public onCodecChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->onCodecChanged(I)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getENGINE_REUSE_OPT_CODEC_ADJUST_V3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCodecChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mCodecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySession"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput p1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mCodecType:I

    :cond_1
    return-void
.end method

.method public onCodecHSUpdated(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->onCodecHSUpdated(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mIsHardware:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v1, "<hardware decode>"

    :goto_0
    const-string v0, "codec hs updated\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySession"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "<software decode>"

    goto :goto_0
.end method
