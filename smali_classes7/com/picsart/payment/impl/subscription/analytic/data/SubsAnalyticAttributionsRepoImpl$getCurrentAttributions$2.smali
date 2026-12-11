.class final Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/NP/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/NP/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.analytic.data.SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2"
    f = "SubsAnalyticAttributionsRepoImpl.kt"
    l = {
        0x32,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/analytic/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;-><init>(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/NP/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/analytic/data/a;->c:Lmyobfuscated/NP/b;

    iget-object p1, p1, Lmyobfuscated/NP/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/y60/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/analytic/data/a;->c:Lmyobfuscated/NP/b;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->label:I

    sget-object v1, Lcom/wrapper/b;->a:Lcom/wrapper/b;

    invoke-virtual {v1, p0}, Lcom/wrapper/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iget-object v3, v3, Lcom/picsart/payment/impl/subscription/analytic/data/a;->c:Lmyobfuscated/NP/b;

    invoke-virtual {v3}, Lmyobfuscated/NP/b;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iget-object v5, v5, Lcom/picsart/payment/impl/subscription/analytic/data/a;->c:Lmyobfuscated/NP/b;

    iput-object v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;->label:I

    iget-object v2, v5, Lmyobfuscated/NP/b;->b:Lmyobfuscated/yD/a;

    const-wide/16 v5, 0x7d0

    check-cast v2, Lcom/picsart/growth/adjust/impl/a;

    invoke-virtual {v2, v5, v6, p0}, Lcom/picsart/growth/adjust/impl/a;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v3

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, p1

    :goto_3
    new-instance p1, Lmyobfuscated/NP/a;

    invoke-direct {p1, v2, v1, v0, v4}, Lmyobfuscated/NP/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
