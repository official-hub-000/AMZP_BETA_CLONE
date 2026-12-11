.class public final Lcom/inmobi/media/Kn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/On;

.field public final synthetic b:Lcom/inmobi/media/hk;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/On;Lcom/inmobi/media/hk;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Kn;->a:Lcom/inmobi/media/On;

    iput-object p2, p0, Lcom/inmobi/media/Kn;->b:Lcom/inmobi/media/hk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/Kn;

    iget-object v0, p0, Lcom/inmobi/media/Kn;->a:Lcom/inmobi/media/On;

    iget-object v1, p0, Lcom/inmobi/media/Kn;->b:Lcom/inmobi/media/hk;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Kn;-><init>(Lcom/inmobi/media/On;Lcom/inmobi/media/hk;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Kn;

    iget-object v0, p0, Lcom/inmobi/media/Kn;->a:Lcom/inmobi/media/On;

    iget-object v1, p0, Lcom/inmobi/media/Kn;->b:Lcom/inmobi/media/hk;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Kn;-><init>(Lcom/inmobi/media/On;Lcom/inmobi/media/hk;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Kn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Kn;->a:Lcom/inmobi/media/On;

    iget-object v0, p0, Lcom/inmobi/media/Kn;->b:Lcom/inmobi/media/hk;

    iput-object v0, p1, Lcom/inmobi/media/On;->h:Lcom/inmobi/media/hk;

    iget-object v0, p1, Lcom/inmobi/media/On;->f:Lcom/inmobi/media/ie;

    iget-object p1, p1, Lcom/inmobi/media/On;->j:Lcom/inmobi/media/Nn;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/ie;->a(Lcom/inmobi/media/gk;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
