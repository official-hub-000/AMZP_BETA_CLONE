.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/MaskInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;->setMaskInfoListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMaskInfoCallback(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onMaskInfoCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
