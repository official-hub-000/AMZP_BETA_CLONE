.class public final Lcom/inmobi/media/Ta;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Xa;

.field public final synthetic c:Lcom/inmobi/media/Q2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/Q2;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ta;->b:Lcom/inmobi/media/Xa;

    iput-object p2, p0, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Q2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/Ta;

    iget-object v1, p0, Lcom/inmobi/media/Ta;->b:Lcom/inmobi/media/Xa;

    iget-object v2, p0, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Q2;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Ta;-><init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/Q2;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Ta;

    iget-object v1, p0, Lcom/inmobi/media/Ta;->b:Lcom/inmobi/media/Xa;

    iget-object v2, p0, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Q2;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Ta;-><init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/Q2;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Ta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Ta;->a:I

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

    iget-object p1, p0, Lcom/inmobi/media/Ta;->b:Lcom/inmobi/media/Xa;

    iget-object v1, p0, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Q2;

    iput v2, p0, Lcom/inmobi/media/Ta;->a:I

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/Ta;->b:Lcom/inmobi/media/Xa;

    invoke-virtual {p1}, Lcom/inmobi/media/Xa;->a()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
