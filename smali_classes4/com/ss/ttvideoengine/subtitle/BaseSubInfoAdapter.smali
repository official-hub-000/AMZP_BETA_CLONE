.class public abstract Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;
.super Lcom/ss/ttm/player/SubInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/ttm/player/SubInfo;"
    }
.end annotation


# instance fields
.field public mEnableSub:I

.field public mEngineInterface:Lcom/ss/ttvideoengine/TTVideoEngineInterface;

.field public mListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mLoggerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/log/IVideoEventLogger;",
            ">;"
        }
    .end annotation
.end field

.field public mSubTitleCacheSize:J


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/IVideoEventLogger;Lcom/ss/ttvideoengine/TTVideoEngineInterface;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ttm/player/SubInfo;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mLoggerRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEngineInterface:Lcom/ss/ttvideoengine/TTVideoEngineInterface;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEngineInterface:Lcom/ss/ttvideoengine/TTVideoEngineInterface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSubInfoAdapter"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mSubTitleCacheSize:J

    return-wide v0
.end method

.method public getListener()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isEnable()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    return v0
.end method

.method public setCacheSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mSubTitleCacheSize:J

    return-void
.end method

.method public setEnable(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    return-void
.end method

.method public setListener(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method
