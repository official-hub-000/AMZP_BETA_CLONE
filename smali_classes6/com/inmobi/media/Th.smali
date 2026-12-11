.class public final Lcom/inmobi/media/Th;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Xh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xh;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Th;->a:Lcom/inmobi/media/Xh;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/Th;

    iget-object v1, p0, Lcom/inmobi/media/Th;->a:Lcom/inmobi/media/Xh;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/Th;-><init>(Lcom/inmobi/media/Xh;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Th;

    iget-object v1, p0, Lcom/inmobi/media/Th;->a:Lcom/inmobi/media/Xh;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/Th;-><init>(Lcom/inmobi/media/Xh;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Th;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Th;->a:Lcom/inmobi/media/Xh;

    iget-object p1, p1, Lcom/inmobi/media/Xh;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p1, p0, Lcom/inmobi/media/Th;->a:Lcom/inmobi/media/Xh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/inmobi/media/Th;->a:Lcom/inmobi/media/Xh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/inmobi/media/Xh;->a(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
