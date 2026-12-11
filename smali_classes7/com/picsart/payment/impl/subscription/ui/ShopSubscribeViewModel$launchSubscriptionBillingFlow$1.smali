.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;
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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$launchSubscriptionBillingFlow$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0x146,
        0x148,
        0x150,
        0x14a,
        0x159
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $identifier:Ljava/lang/String;

.field final synthetic $newSku:Ljava/lang/String;

.field final synthetic $params:Landroid/os/Bundle;

.field final synthetic $replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/ui/c;",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/config/PlanReplacementMode;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$newSku:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$identifier:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$params:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$newSku:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$identifier:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$params:Landroid/os/Bundle;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->label:I

    const/4 v11, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/o1;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/o1;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/payment/impl/subscription/domain/c;

    iget-object v6, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/o1;

    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v13, v8

    move-object v4, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/o1;

    iget-object v3, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_4
    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bP/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/ui/c;->f:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-boolean v7, v0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v7, :cond_8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$newSku:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$newSku:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_0
    move-object v7, v6

    goto :goto_1

    :cond_7
    iget-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$newSku:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$newSku:Ljava/lang/String;

    move-object v5, v12

    move-object v6, v5

    :goto_1
    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v8, v8, Lcom/picsart/payment/impl/subscription/ui/c;->j:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    iput v4, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->label:I

    invoke-virtual {v8, v7, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v4, Lmyobfuscated/l60/h1;

    iget-object v4, v4, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$replacementMode:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-nez v8, :cond_b

    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v8, v8, Lcom/picsart/payment/impl/subscription/ui/c;->E:Lcom/picsart/payment/impl/prorations/a;

    iput-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    iput v3, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->label:I

    invoke-virtual {v8, v0, v9}, Lcom/picsart/payment/impl/prorations/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v10, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v3, Lcom/picsart/subscription/config/PlanReplacementMode;

    move-object v8, v4

    move-object v4, v0

    move-object v0, v8

    move-object v8, v3

    :cond_b
    move-object v3, v5

    iget-object v5, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v13, v5, Lcom/picsart/payment/impl/subscription/ui/c;->d:Lcom/picsart/payment/impl/subscription/domain/c;

    iget-object v14, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v5, v5, Lcom/picsart/payment/impl/subscription/ui/c;->o:Lcom/picsart/payment/impl/subscription/domain/b;

    iget-object v15, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$identifier:Ljava/lang/String;

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    iput-object v7, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$6:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$7:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$8:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$9:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$10:Ljava/lang/Object;

    iput v2, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->label:I

    invoke-virtual {v5, v0, v15, v9}, Lcom/picsart/payment/impl/subscription/domain/b;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, v13

    move-object v13, v7

    move-object v7, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v6

    move-object v6, v8

    :goto_4
    check-cast v2, Ljava/lang/String;

    iget-object v8, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->$params:Landroid/os/Bundle;

    iput-object v13, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$5:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$8:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$9:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$10:Ljava/lang/Object;

    iput v1, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->label:I

    move-object v1, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v1

    move-object v1, v14

    invoke-virtual/range {v0 .. v9}, Lcom/picsart/payment/impl/subscription/domain/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lmyobfuscated/l60/o1;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v0, Lmyobfuscated/gl0/g;

    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AF/t;

    iget-object v2, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    const/16 v3, 0xf

    invoke-direct {v1, v3, v2, v13}, Lmyobfuscated/AF/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$4:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->L$5:Ljava/lang/Object;

    iput v11, v9, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$launchSubscriptionBillingFlow$1;->label:I

    invoke-interface {v0, v1, v9}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    :goto_6
    return-object v10

    :cond_f
    :goto_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
