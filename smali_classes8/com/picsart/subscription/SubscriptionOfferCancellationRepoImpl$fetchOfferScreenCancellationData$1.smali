.class final Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;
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
        "Lmyobfuscated/l60/k3;",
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
    c = "com.picsart.subscription.SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1"
    f = "SubscriptionOfferCancellationRepoImpl.kt"
    l = {
        0x1e,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activeSubscriptionInfo:Lmyobfuscated/bP/a;

.field final synthetic $screenWithoutPackageBoxes:Z

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/W;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/W;Ljava/lang/String;ZLmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/W;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->this$0:Lcom/picsart/subscription/W;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$touchPoint:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$screenWithoutPackageBoxes:Z

    iput-object p4, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->this$0:Lcom/picsart/subscription/W;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$screenWithoutPackageBoxes:Z

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;-><init>(Lcom/picsart/subscription/W;Ljava/lang/String;ZLmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/n3;

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/l3;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->this$0:Lcom/picsart/subscription/W;

    iget-object v3, v3, Lcom/picsart/subscription/W;->b:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v5, "offer_screen_winback_cancelation_data_sf"

    const-class v6, Lmyobfuscated/l60/l3;

    invoke-virtual {v3, v5, v6, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_e

    :cond_3
    :goto_0
    check-cast v3, Lmyobfuscated/l60/l3;

    if-eqz v3, :cond_18

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->this$0:Lcom/picsart/subscription/W;

    iget-object v6, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$screenWithoutPackageBoxes:Z

    iget-object v8, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    iget-object v5, v5, Lcom/picsart/subscription/W;->c:Lmyobfuscated/I90/e;

    invoke-virtual {v3}, Lmyobfuscated/l60/l3;->b()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/l60/l3;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v9, v3, v6}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/n3;

    const-string v5, "activeSubscriptionInfo"

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    const-string v9, "P1M"

    if-eqz v7, :cond_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v7, v8, Lmyobfuscated/bP/a;->f:Z

    const-string v8, "P1Y"

    if-eqz v7, :cond_7

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/l60/n3;->g()Lmyobfuscated/l60/y2;

    move-result-object v7

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/l60/n3;->f()Lmyobfuscated/l60/y2;

    move-result-object v7

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/l60/n3;->d()Lmyobfuscated/l60/y2;

    move-result-object v7

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/l60/n3;->h()Lmyobfuscated/l60/y2;

    move-result-object v7

    :goto_1
    new-instance v10, Lmyobfuscated/l60/k3;

    sget-object v8, Lmyobfuscated/l60/p;->u:Lmyobfuscated/l60/K1;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/l60/n3;->c()Lmyobfuscated/o80/L0;

    move-result-object v11

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    :goto_2
    invoke-static {v8, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lmyobfuscated/l60/t2;

    sget-object v8, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/l60/n3;->b()Lmyobfuscated/o80/P0;

    move-result-object v12

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    :goto_3
    invoke-static {v8, v12}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/l60/y2;->b()Lmyobfuscated/o80/j0;

    move-result-object v8

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_d

    new-instance v13, Lmyobfuscated/l60/g1;

    invoke-virtual {v8}, Lmyobfuscated/o80/j0;->d()Z

    move-result v14

    sget-object v15, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    invoke-virtual {v8}, Lmyobfuscated/o80/j0;->a()Lmyobfuscated/o80/q;

    move-result-object v4

    invoke-static {v15, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/picsart/subscription/ContinueButton;

    sget-object v4, Lmyobfuscated/l60/p;->l0:Lmyobfuscated/l60/a3;

    invoke-virtual {v8}, Lmyobfuscated/o80/j0;->b()Lmyobfuscated/o80/i0;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lmyobfuscated/l60/f1;

    invoke-virtual {v8}, Lmyobfuscated/o80/j0;->e()Lmyobfuscated/o80/i0;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lmyobfuscated/l60/f1;

    sget-object v4, Lmyobfuscated/l60/p;->m0:Lmyobfuscated/l60/a3;

    invoke-virtual {v8}, Lmyobfuscated/o80/j0;->c()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/l60/g1;-><init>(ZLcom/picsart/subscription/ContinueButton;Lmyobfuscated/l60/f1;Lmyobfuscated/l60/f1;Ljava/util/List;)V

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    :goto_5
    sget-object v4, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/l60/y2;->a()Lmyobfuscated/o80/w0;

    move-result-object v6

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/picsart/subscription/SimpleButton;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/l60/n3;->e()Lmyobfuscated/l60/A2;

    move-result-object v3

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    :goto_7
    sget-object v6, Lmyobfuscated/l60/p;->D:Lmyobfuscated/l60/K1;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/l60/A2;->c()Lmyobfuscated/o80/k0;

    move-result-object v7

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    invoke-static {v6, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/picsart/subscription/Paragraph;

    sget-object v6, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/l60/A2;->d()Lmyobfuscated/o80/N0;

    move-result-object v5

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    goto :goto_9

    :cond_12
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/l60/A2;->e()Lmyobfuscated/o80/N0;

    move-result-object v5

    :goto_9
    invoke-static {v6, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lmyobfuscated/l60/v2;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/l60/A2;->a()Lmyobfuscated/o80/w0;

    move-result-object v5

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    invoke-static {v4, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lcom/picsart/subscription/SimpleButton;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/l60/A2;->b()Lmyobfuscated/o80/z1;

    move-result-object v3

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_17

    new-instance v4, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_15

    move-object v5, v6

    :cond_15
    invoke-virtual {v3}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_c

    :cond_16
    move-object v6, v3

    :goto_c
    invoke-direct {v4, v5, v6}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v4

    goto :goto_d

    :cond_17
    const/16 v21, 0x0

    :goto_d
    new-instance v15, Lmyobfuscated/l60/z2;

    const/16 v24, 0x0

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/l60/z2;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/SimpleButton;Lcom/picsart/subscription/TextProcessorParam;)V

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/l60/k3;-><init>(Lmyobfuscated/l60/t2;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/g1;Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/l60/z2;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferCancellationRepoImpl$fetchOfferScreenCancellationData$1;->label:I

    invoke-interface {v1, v10, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    :goto_e
    return-object v2

    :cond_18
    :goto_f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
