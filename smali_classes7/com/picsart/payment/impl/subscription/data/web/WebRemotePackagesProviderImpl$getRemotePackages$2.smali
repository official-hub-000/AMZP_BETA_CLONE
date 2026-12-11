.class final Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/l60/d4;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.data.web.WebRemotePackagesProviderImpl$getRemotePackages$2"
    f = "WebRemotePackagesProviderImpl.kt"
    l = {
        0x2c,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/data/web/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/data/web/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/data/web/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->this$0:Lcom/picsart/payment/impl/subscription/data/web/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->this$0:Lcom/picsart/payment/impl/subscription/data/web/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;-><init>(Lcom/picsart/payment/impl/subscription/data/web/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/l60/d4;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2$subsPackagesDeferred$1;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->this$0:Lcom/picsart/payment/impl/subscription/data/web/a;

    invoke-direct {p1, v2, v5}, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2$subsPackagesDeferred$1;-><init>(Lcom/picsart/payment/impl/subscription/data/web/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, p1, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    new-instance v6, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1;

    iget-object v7, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->this$0:Lcom/picsart/payment/impl/subscription/data/web/a;

    invoke-direct {v6, v7, v5}, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1;-><init>(Lcom/picsart/payment/impl/subscription/data/web/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v6, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2;->label:I

    invoke-interface {v0, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_2
    check-cast p1, Ljava/util/List;

    sget-object v1, Lmyobfuscated/tk0/o;->c:Lmyobfuscated/rt/e;

    invoke-static {v1, v0}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/d4;

    iget-boolean v4, v2, Lmyobfuscated/l60/d4;->a:Z

    iget-boolean v5, v2, Lmyobfuscated/l60/d4;->b:Z

    iget v7, v2, Lmyobfuscated/l60/d4;->d:I

    iget-object v8, v2, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/l60/d4;->f:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/l60/d4;->g:Ljava/util/List;

    iget-object v11, v2, Lmyobfuscated/l60/d4;->h:Ljava/util/Map;

    iget-object v12, v2, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    const-string v2, "packageId"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "period"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "specialOffers"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "identifierTypes"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tier"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/d4;

    const-string v6, "one_time"

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/l60/d4;-><init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/l60/d4;

    iget-boolean v2, v2, Lmyobfuscated/l60/d4;->a:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v0
.end method
