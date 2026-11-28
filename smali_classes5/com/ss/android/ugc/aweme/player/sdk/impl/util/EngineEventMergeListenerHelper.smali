.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper;
.super Ljava/lang/Object;


# static fields
.field public static mInit:Z

.field public static final mMergeListener:Lcom/ss/ttvideoengine/log/VideoEventMergeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper;->mMergeListener:Lcom/ss/ttvideoengine/log/VideoEventMergeListener;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper;->mInit:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setListenerOnce()V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper;->mInit:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper;->mMergeListener:Lcom/ss/ttvideoengine/log/VideoEventMergeListener;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->setMergeListener(Lcom/ss/ttvideoengine/log/VideoEventMergeListener;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventMergeListenerHelper;->mInit:Z

    :cond_0
    return-void
.end method
