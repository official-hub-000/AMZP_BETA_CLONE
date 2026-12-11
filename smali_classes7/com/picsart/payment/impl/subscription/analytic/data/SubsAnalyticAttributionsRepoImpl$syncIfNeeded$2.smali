.class final Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.analytic.data.SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2"
    f = "SubsAnalyticAttributionsRepoImpl.kt"
    l = {
        0x1c,
        0x1d,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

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

    new-instance p1, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;-><init>(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/NP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iput v5, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;

    invoke-direct {v1, p1, v2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2;-><init>(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/NP/a;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/payment/impl/subscription/analytic/data/a;->a(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/NP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/analytic/data/a;->d:Lcom/picsart/payment/impl/subscription/analytic/data/AnalyticAttributionsSyncApiService;

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/NP/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_7

    const-string v6, "attribution"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/NP/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_9

    const-string v6, "app-instance-id"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/NP/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_b

    const-string v6, "advertising-id"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/NP/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    move-object v2, v5

    :cond_c
    if-eqz v2, :cond_d

    const-string v5, "adjust-id"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    iput-object v1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->label:I

    invoke-interface {p1, v2, p0}, Lcom/picsart/payment/impl/subscription/analytic/data/AnalyticAttributionsSyncApiService;->sync(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_5
    return-object v0

    :cond_e
    move-object v0, v1

    :goto_6
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of p1, p1, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iget-object v1, p1, Lcom/picsart/payment/impl/subscription/analytic/data/a;->b:Lmyobfuscated/bT/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/analytic/data/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v0, "analytics_attributions_info"

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;->this$0:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/analytic/data/a;->b:Lmyobfuscated/bT/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v1, "sub_attribution_last_sent_at_ms"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
