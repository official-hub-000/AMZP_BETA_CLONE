.class public final Lcom/inmobi/media/ue;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ge;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ge;ZLmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ue;->a:Lcom/inmobi/media/Ge;

    iput-boolean p2, p0, Lcom/inmobi/media/ue;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/ue;

    iget-object v0, p0, Lcom/inmobi/media/ue;->a:Lcom/inmobi/media/Ge;

    iget-boolean v1, p0, Lcom/inmobi/media/ue;->b:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ue;-><init>(Lcom/inmobi/media/Ge;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/ue;

    iget-object v0, p0, Lcom/inmobi/media/ue;->a:Lcom/inmobi/media/Ge;

    iget-boolean v1, p0, Lcom/inmobi/media/ue;->b:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ue;-><init>(Lcom/inmobi/media/Ge;ZLmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/ue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/ue;->a:Lcom/inmobi/media/Ge;

    iget-object p1, p1, Lcom/inmobi/media/Ge;->h:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    iget-boolean v0, p0, Lcom/inmobi/media/ue;->b:Z

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAudioStateChanged(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
