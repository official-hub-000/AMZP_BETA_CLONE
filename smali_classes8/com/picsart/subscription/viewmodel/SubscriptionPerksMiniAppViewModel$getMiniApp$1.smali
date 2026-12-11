.class final Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionPerksMiniAppViewModel$getMiniApp$1"
    f = "SubscriptionPerksMiniAppViewModel.kt"
    l = {
        0x29,
        0x2c,
        0x2d,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $screenParams:Lcom/picsart/subscription/AnalyticCoreParams;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/h;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/h;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/h;",
            "Lcom/picsart/subscription/AnalyticCoreParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/h;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->$screenParams:Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/h;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->$screenParams:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;-><init>(Lcom/picsart/subscription/viewmodel/h;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/h;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->$screenParams:Lcom/picsart/subscription/AnalyticCoreParams;

    iput-object v1, p1, Lcom/picsart/subscription/viewmodel/h;->g:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v7, p1, Lcom/picsart/subscription/viewmodel/h;->c:Lmyobfuscated/oK/s;

    iput v6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->label:I

    const-string v8, "monetization.perks"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x7e

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p1, v8

    :cond_6
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_b

    iget-object v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/h;

    iget-object v3, v1, Lcom/picsart/subscription/viewmodel/h;->d:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v9, v1, Lcom/picsart/subscription/viewmodel/h;->g:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v9, v8

    :goto_2
    const-string v10, ""

    if-nez v9, :cond_8

    move-object v9, v10

    :cond_8
    new-instance v11, Lkotlin/Pair;

    const-string v13, "source"

    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/h;->g:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v10, v1

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v9, "sub_sid"

    invoke-direct {v1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v9, v5, [Lkotlin/Pair;

    aput-object v11, v9, v7

    aput-object v1, v9, v6

    invoke-static {v9}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v4}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p1

    iput-object v8, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput v7, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->I$0:I

    iput v5, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {v3, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_b
    iget-object p1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/h;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/h;->e:Lkotlinx/coroutines/flow/H;

    iput-object v8, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput v4, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/h;

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/h;->f:Lkotlinx/coroutines/flow/H;

    iput-object v8, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput v7, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->I$0:I

    iput v3, v12, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    return-object v2
.end method
