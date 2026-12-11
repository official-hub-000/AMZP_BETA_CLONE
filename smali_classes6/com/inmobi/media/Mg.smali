.class public final Lcom/inmobi/media/Mg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ng;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ng;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Mg;->a:Lcom/inmobi/media/Ng;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/Mg;

    iget-object v0, p0, Lcom/inmobi/media/Mg;->a:Lcom/inmobi/media/Ng;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Mg;-><init>(Lcom/inmobi/media/Ng;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Mg;

    iget-object v0, p0, Lcom/inmobi/media/Mg;->a:Lcom/inmobi/media/Ng;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Mg;-><init>(Lcom/inmobi/media/Ng;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Mg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Mg;->a:Lcom/inmobi/media/Ng;

    iget-object v0, p1, Lcom/inmobi/media/Ng;->b:Lmyobfuscated/gl0/r;

    iget-object p1, p1, Lcom/inmobi/media/Ng;->a:Lcom/inmobi/media/no;

    invoke-interface {p1}, Lcom/inmobi/media/no;->a()Lcom/inmobi/media/mo;

    move-result-object p1

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
