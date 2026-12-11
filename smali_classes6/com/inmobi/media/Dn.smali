.class public final Lcom/inmobi/media/Dn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/En;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/En;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Dn;->c:Lcom/inmobi/media/En;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/Dn;

    iget-object v1, p0, Lcom/inmobi/media/Dn;->c:Lcom/inmobi/media/En;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Dn;-><init>(Lcom/inmobi/media/En;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Dn;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Dn;

    iget-object v1, p0, Lcom/inmobi/media/Dn;->c:Lcom/inmobi/media/En;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/Dn;-><init>(Lcom/inmobi/media/En;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Dn;->b:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Dn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Dn;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/Dn;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/Dn;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Dn;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    :cond_3
    :goto_0
    invoke-static {v1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/Dn;->c:Lcom/inmobi/media/En;

    iput-object v1, p0, Lcom/inmobi/media/Dn;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/inmobi/media/Dn;->a:I

    invoke-static {p1, p0}, Lcom/inmobi/media/En;->a(Lcom/inmobi/media/En;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/Dn;->c:Lcom/inmobi/media/En;

    iget-wide v4, p1, Lcom/inmobi/media/En;->c:J

    iput-object v1, p0, Lcom/inmobi/media/Dn;->b:Ljava/lang/Object;

    iput v2, p0, Lcom/inmobi/media/Dn;->a:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_3
    return-object v0

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
