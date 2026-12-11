.class public final Lcom/inmobi/media/Ea;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Aa;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Aa;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ea;->b:Lcom/inmobi/media/Aa;

    iput-object p2, p0, Lcom/inmobi/media/Ea;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/inmobi/media/Ea;->d:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance p1, Lcom/inmobi/media/Ea;

    iget-object v0, p0, Lcom/inmobi/media/Ea;->b:Lcom/inmobi/media/Aa;

    iget-object v1, p0, Lcom/inmobi/media/Ea;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/inmobi/media/Ea;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Ea;-><init>(Lcom/inmobi/media/Aa;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ea;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ea;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Ea;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ea;->b:Lcom/inmobi/media/Aa;

    iget-object p1, p1, Lcom/inmobi/media/Aa;->e:Lmyobfuscated/dl0/r;

    iput v2, p0, Lcom/inmobi/media/Ea;->a:I

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/Ea;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/inmobi/media/Ea;->b:Lcom/inmobi/media/Aa;

    iget v1, v0, Lcom/inmobi/media/Aa;->c:I

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/inmobi/media/Ea;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lcom/inmobi/media/Aa;->d:I

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
