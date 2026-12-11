.class public final Lcom/inmobi/media/Ba;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ha;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/Ba;

    iget-object v0, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    iget-object v1, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Ba;-><init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Ba;

    iget-object v0, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    iget-object v1, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Ba;-><init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    iget-object v1, p1, Lcom/inmobi/media/Ha;->a:Lcom/inmobi/media/xi;

    iget-object v3, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "requestConfig"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    const-string v2, "HtmlVideoPlayer"

    if-eqz p1, :cond_0

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v0, "loadVideoPlayer"

    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    move-result p1

    const-string v7, "createVideoPlayer"

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v1, Lcom/inmobi/media/xi;->e0:Lcom/inmobi/media/Hi;

    :try_start_0
    invoke-static {p1}, Lcom/inmobi/media/rn;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/inmobi/media/Ig; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/inmobi/media/xi;->a1:Z

    new-instance v0, Lcom/inmobi/media/D8;

    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object v2

    iget-object v4, v1, Lcom/inmobi/media/xi;->b1:Lcom/inmobi/media/vi;

    iget-object v5, v1, Lcom/inmobi/media/xi;->e0:Lcom/inmobi/media/Hi;

    iget-object v6, v1, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/D8;-><init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/vi;Lcom/inmobi/media/Hi;Lcom/inmobi/media/x9;)V

    iput-object v0, v1, Lcom/inmobi/media/xi;->Z0:Lcom/inmobi/media/D8;

    sget-object v0, Lcom/inmobi/media/x8;->i:Lcom/inmobi/media/x8;

    const-class v2, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-static {v3, v2}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/inmobi/media/xi;->Z0:Lcom/inmobi/media/D8;

    if-eqz v0, :cond_9

    new-instance v3, Lcom/inmobi/media/pi;

    invoke-direct {v3, v1}, Lcom/inmobi/media/pi;-><init>(Lcom/inmobi/media/xi;)V

    iget-object v4, v0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v4, v0, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    const-string v5, "obj"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [Lcom/inmobi/media/A8;

    sget-object v4, Lcom/inmobi/media/A8;->a:Lcom/inmobi/media/A8;

    const/4 v5, 0x0

    aput-object v4, p1, v5

    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    sget-object v4, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    invoke-virtual {v0, p1, v7, v2, v4}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v2, "HybridVideoPlayerHandler"

    const-string v4, "load called with video files"

    invoke-virtual {p1, v2, v4}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v3, v0, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    iget-object p1, v0, Lcom/inmobi/media/D8;->f:Lmyobfuscated/dl0/e0;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->C:Lmyobfuscated/gl0/q;

    new-instance v3, Lcom/inmobi/media/B8;

    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/B8;-><init>(Lcom/inmobi/media/D8;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/inmobi/media/D8;->e:Lmyobfuscated/dl0/A;

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/inmobi/media/D8;->f:Lmyobfuscated/dl0/e0;

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    iget-object v0, p1, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/inmobi/media/l8;

    iget-object v3, p1, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {v0, v3}, Lcom/inmobi/media/l8;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    invoke-virtual {p1}, Lcom/inmobi/media/V7;->b()Lcom/inmobi/media/Jg;

    move-result-object v0

    sget-object v3, Lcom/inmobi/media/Jg;->a:Lcom/inmobi/media/Jg;

    if-ne v0, v3, :cond_8

    sget-object v0, Lcom/inmobi/media/Jg;->b:Lcom/inmobi/media/Jg;

    iget-object v3, p1, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/inmobi/media/V7;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/inmobi/media/V7;->s:Ljava/util/List;

    iget-object v3, p1, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getVideoFiles()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/inmobi/media/V7;->s:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    invoke-virtual {v4}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/inmobi/media/k8;

    sget-object v2, Lcom/inmobi/media/Zm;->e:Lcom/inmobi/media/Zm;

    invoke-direct {v0, v2}, Lcom/inmobi/media/k8;-><init>(Lcom/inmobi/media/Zm;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/m8;)V

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lcom/inmobi/media/V7;->c:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/K7;

    invoke-direct {v4, p1, v3, v2}, Lcom/inmobi/media/K7;-><init>(Lcom/inmobi/media/V7;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v4, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lcom/inmobi/media/V7;->v:Lmyobfuscated/dl0/e0;

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/inmobi/media/k8;

    sget-object v2, Lcom/inmobi/media/Zm;->f:Lcom/inmobi/media/Zm;

    invoke-direct {v0, v2}, Lcom/inmobi/media/k8;-><init>(Lcom/inmobi/media/Zm;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/m8;)V

    :cond_9
    :goto_2
    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getViewableAd()Lcom/inmobi/media/fo;

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    if-eqz v4, :cond_a

    iget p1, p1, Lcom/inmobi/media/Ig;->a:I

    invoke-virtual {v4, p1}, Lcom/inmobi/media/Hi;->a(I)V

    :cond_a
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "errorMessage"

    const-string v3, "Hybrid video is not supported on this device."

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    const-string v0, "jsCommand"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    invoke-virtual {v1, v0, p1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_b

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v0, "Cannot play hybrid video"

    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
