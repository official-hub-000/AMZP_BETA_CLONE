.class public final synthetic LX/1wn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineInfoListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wn;->a:Lcom/vega/libmedia/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final onVideoEngineInfos(Lcom/ss/ttvideoengine/VideoEngineInfos;)V
    .locals 6

    iget-object v3, p0, LX/1wn;->a:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdlhitcachesize"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getUsingMDLHitCacheSize()J

    move-result-wide v4

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object v2, v3, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    const-string v1, "cache_size"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoPlayer"

    const-string v0, "hit the cache. update interaction block duration."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/libmedia/VideoPlayer;->s:Lcom/vega/libmedia/util/LoadControlImpl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmedia/util/LoadControlImpl;->g:Z

    :cond_1
    return-void
.end method
