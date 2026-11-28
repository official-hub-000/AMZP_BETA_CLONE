.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList<",
        "Lcom/ss/ttvideoengine/VideoInfoListener;",
        ">;",
        "Lcom/ss/ttvideoengine/VideoInfoListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/VideoInfoListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;->lambda$onFetchedVideoInfo$0(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/VideoInfoListener;)V

    return-void
.end method

.method public static synthetic lambda$onFetchedVideoInfo$0(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/VideoInfoListener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoInfoListener;->onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    return-void
.end method


# virtual methods
.method public onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z
    .locals 1

    new-instance v0, LX/1wO;

    invoke-direct {v0, p1}, LX/1wO;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    const/4 v0, 0x0

    return v0
.end method
