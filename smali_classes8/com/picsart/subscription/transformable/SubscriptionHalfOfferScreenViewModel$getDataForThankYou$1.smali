.class final Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;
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
    c = "com.picsart.subscription.transformable.SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1"
    f = "SubscriptionHalfOfferScreenViewModel.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/g;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/g;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->this$0:Lcom/picsart/subscription/transformable/g;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->$touchPoint:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->this$0:Lcom/picsart/subscription/transformable/g;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;-><init>(Lcom/picsart/subscription/transformable/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->this$0:Lcom/picsart/subscription/transformable/g;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/g;->d:Lcom/picsart/subscription/l0;

    iget-object v4, v0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->$touchPoint:Ljava/lang/String;

    iput v3, v0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->label:I

    iget-object v2, v2, Lcom/picsart/subscription/l0;->a:Lcom/picsart/subscription/k0;

    invoke-virtual {v2, v4, v0}, Lcom/picsart/subscription/k0;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/l60/r2;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lmyobfuscated/l60/r2;->e:Lcom/picsart/subscription/Paragraph;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$getDataForThankYou$1;->this$0:Lcom/picsart/subscription/transformable/g;

    iget-object v3, v3, Lcom/picsart/subscription/transformable/g;->j:Lmyobfuscated/e2/M;

    iget-object v5, v2, Lmyobfuscated/l60/r2;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v6, v2, Lmyobfuscated/l60/r2;->b:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/l60/r2;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    iget-object v10, v2, Lmyobfuscated/l60/r2;->i:Ljava/lang/String;

    iget-object v1, v2, Lmyobfuscated/l60/r2;->f:Lcom/picsart/subscription/SimpleButton;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v18

    sget-object v11, Lcom/picsart/subscription/ButtonStyle;->FILL:Lcom/picsart/subscription/ButtonStyle;

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v12

    if-ne v11, v12, :cond_5

    const-string v11, "fill"

    :goto_3
    move-object/from16 v20, v11

    goto :goto_4

    :cond_5
    const-string v11, "stroke"

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    move-object/from16 v17, v1

    new-instance v12, Lmyobfuscated/l60/v2;

    const/16 v40, 0x0

    const v41, 0x1fffff0c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v12 .. v41}, Lmyobfuscated/l60/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;I)V

    move-object v11, v12

    goto :goto_5

    :cond_7
    move-object v11, v4

    :goto_5
    iget-object v1, v2, Lmyobfuscated/l60/r2;->h:Lcom/picsart/subscription/SkipButton;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/picsart/subscription/SkipButton;->c:Lcom/picsart/subscription/TextConfig;

    :cond_8
    move-object v12, v4

    iget-object v13, v2, Lmyobfuscated/l60/r2;->l:Ljava/lang/String;

    iget-object v14, v2, Lmyobfuscated/l60/r2;->m:Ljava/lang/Boolean;

    new-instance v4, Lmyobfuscated/l60/p3;

    invoke-direct/range {v4 .. v14}, Lmyobfuscated/l60/p3;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
