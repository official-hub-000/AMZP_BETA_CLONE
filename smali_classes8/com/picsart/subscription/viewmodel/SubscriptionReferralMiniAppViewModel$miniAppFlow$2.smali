.class final Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.viewmodel.SubscriptionReferralMiniAppViewModel$miniAppFlow$2"
    f = "SubscriptionReferralMiniAppViewModel.kt"
    l = {
        0x29,
        0x2b,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/i;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->this$0:Lcom/picsart/subscription/viewmodel/i;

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

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->this$0:Lcom/picsart/subscription/viewmodel/i;

    invoke-direct {v0, v1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;-><init>(Lcom/picsart/subscription/viewmodel/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/gl0/h;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$2:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->this$0:Lcom/picsart/subscription/viewmodel/i;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/i;->c:Lmyobfuscated/oK/s;

    iput-object v7, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$0:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->label:I

    const-string v1, "com.picsart.referral"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    iget-object v1, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->this$0:Lcom/picsart/subscription/viewmodel/i;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/i;->d:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v13

    :goto_1
    const-string v6, ""

    if-nez v4, :cond_6

    move-object v4, v6

    :cond_6
    new-instance v14, Lkotlin/Pair;

    const-string v15, "source"

    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v13

    :goto_2
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v1

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v4, "sub_sid"

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v11, [Lkotlin/Pair;

    aput-object v14, v4, v9

    aput-object v1, v4, v12

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v3}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v1

    iput-object v13, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$3:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->I$0:I

    iput v11, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->label:I

    invoke-interface {v7, v1, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v1, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->this$0:Lcom/picsart/subscription/viewmodel/i;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/i;->h:Lkotlinx/coroutines/flow/H;

    iput-object v13, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->L$3:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->I$0:I

    iput v10, v5, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;->label:I

    invoke-virtual {v1, v2, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_5
    return-object v8

    :cond_a
    :goto_6
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
