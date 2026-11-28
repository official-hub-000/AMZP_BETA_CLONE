.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

.field public final synthetic val$currentTimeMillis:J

.field public final synthetic val$elapsedRealtime:J

.field public final synthetic val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic val$isPreRenderSessionReuse:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$currentTimeMillis:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$elapsedRealtime:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$isPreRenderSessionReuse:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mUIPlayListenerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mKey:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$currentTimeMillis:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setOnRenderTime(J)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$currentTimeMillis:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setCurrentTimeMillis(J)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$elapsedRealtime:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setElapsedRealtime(J)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$isPreRenderSessionReuse:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setRequestType(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mEnablePlayerSdkEventTracking:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setEnablePlayerSdkEventTracking(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getModelType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setModelType(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->gaussianParams:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setGaussianPrams(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prerenderType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setPrerenderType(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isMediaBox:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setMediaBox(Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method
