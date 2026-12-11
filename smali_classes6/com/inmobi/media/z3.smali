.class public final Lcom/inmobi/media/z3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Z2;

.field public final synthetic c:Lcom/inmobi/media/x9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    iput-object p2, p0, Lcom/inmobi/media/z3;->c:Lcom/inmobi/media/x9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/z3;

    iget-object v0, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    iget-object v1, p0, Lcom/inmobi/media/z3;->c:Lcom/inmobi/media/x9;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/z3;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/z3;

    iget-object v0, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    iget-object v1, p0, Lcom/inmobi/media/z3;->c:Lcom/inmobi/media/x9;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/z3;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/z3;->a:I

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

    sget-object p1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    iget-boolean p1, p1, Lcom/inmobi/media/Z2;->e:Z

    const-string v1, "E3"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/inmobi/media/z3;->c:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v0, "ping in web view"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lcom/inmobi/media/q3;

    sget-object v0, Lcom/inmobi/media/E3;->l:Lcom/inmobi/media/B3;

    invoke-direct {p1, v0}, Lcom/inmobi/media/q3;-><init>(Lcom/inmobi/media/t3;)V

    iget-object v0, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/q3;->a(Lcom/inmobi/media/Z2;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/z3;->c:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v3, "ping in http executor"

    invoke-virtual {p1, v1, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance p1, Lcom/inmobi/media/s3;

    invoke-direct {p1}, Lcom/inmobi/media/s3;-><init>()V

    iget-object v1, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    iput v2, p0, Lcom/inmobi/media/z3;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/s3;->a(Lcom/inmobi/media/Z2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lcom/inmobi/media/i6;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    sget-object v1, Lcom/inmobi/media/E3;->l:Lcom/inmobi/media/B3;

    invoke-virtual {v1, v0, p1}, Lcom/inmobi/media/B3;->a(Lcom/inmobi/media/Z2;Lcom/inmobi/media/i6;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/z3;->b:Lcom/inmobi/media/Z2;

    sget-object v0, Lcom/inmobi/media/E3;->l:Lcom/inmobi/media/B3;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/B3;->a(Lcom/inmobi/media/Z2;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
