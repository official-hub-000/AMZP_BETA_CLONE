.class public final Lcom/inmobi/media/p4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/q4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q4;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/p4;->b:Lcom/inmobi/media/q4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/p4;

    iget-object v0, p0, Lcom/inmobi/media/p4;->b:Lcom/inmobi/media/q4;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/p4;-><init>(Lcom/inmobi/media/q4;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/p4;

    iget-object v0, p0, Lcom/inmobi/media/p4;->b:Lcom/inmobi/media/q4;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/p4;-><init>(Lcom/inmobi/media/q4;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/p4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/p4;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/p4;->b:Lcom/inmobi/media/q4;

    iput v3, p0, Lcom/inmobi/media/p4;->a:I

    iget-object v1, p1, Lcom/inmobi/media/q4;->b:Lcom/inmobi/media/r4;

    new-instance v3, Lcom/inmobi/media/Mh;

    iget-object v1, v1, Lcom/inmobi/media/r4;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/i4;

    invoke-direct {v3, v1}, Lcom/inmobi/media/Mh;-><init>(Lcom/inmobi/media/i4;)V

    new-instance v1, Lcom/inmobi/media/Lh;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/Lh;-><init>(Lcom/inmobi/media/Mh;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v1}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    new-instance v1, Lcom/inmobi/media/m4;

    invoke-direct {v1, p1}, Lcom/inmobi/media/m4;-><init>(Lcom/inmobi/media/q4;)V

    invoke-virtual {v3, v1, p0}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
