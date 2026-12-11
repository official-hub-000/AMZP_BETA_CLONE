.class public final Lcom/inmobi/media/Ga;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ha;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ga;->a:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Lcom/inmobi/media/Ga;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    iput-object p3, p0, Lcom/inmobi/media/Ga;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance p1, Lcom/inmobi/media/Ga;

    iget-object v0, p0, Lcom/inmobi/media/Ga;->a:Lcom/inmobi/media/Ha;

    iget-object v1, p0, Lcom/inmobi/media/Ga;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    iget-object v2, p0, Lcom/inmobi/media/Ga;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Ga;-><init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ga;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ga;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ga;->a:Lcom/inmobi/media/Ha;

    iget-object p1, p1, Lcom/inmobi/media/Ha;->a:Lcom/inmobi/media/xi;

    iget-object v0, p0, Lcom/inmobi/media/Ga;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    iget-object v1, p0, Lcom/inmobi/media/Ga;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "videoViewPosition"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/inmobi/media/xi;->Z0:Lcom/inmobi/media/D8;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    new-array v4, v2, [Lcom/inmobi/media/A8;

    sget-object v2, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    const/4 v5, 0x1

    aput-object v2, v4, v5

    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    const/4 v5, 0x2

    aput-object v2, v4, v5

    sget-object v2, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    const/4 v5, 0x3

    aput-object v2, v4, v5

    sget-object v2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v5, "updateVideoPlayerPosition"

    const-string v6, "updateVideoPosition"

    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v2, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    :goto_0
    sget-object v0, Lcom/inmobi/media/x8;->j:Lcom/inmobi/media/x8;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    sget-object v2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    new-instance v2, Lcom/inmobi/media/f8;

    invoke-direct {v2, v1}, Lcom/inmobi/media/f8;-><init>(Ljava/lang/Object;)V

    const-class v1, Lcom/inmobi/media/f8;

    invoke-static {v2, v1}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
