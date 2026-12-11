.class final Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1"
    f = "SubscriptionAnalyticsViewModel.kt"
    l = {
        0x11d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParamsFromEditor:Lcom/picsart/subscription/AnalyticParamsFromEditor;

.field final synthetic $isDefaultSettings:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/d;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/d;",
            "Z",
            "Lcom/picsart/subscription/AnalyticParamsFromEditor;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iput-boolean p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->$isDefaultSettings:Z

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->$analyticParamsFromEditor:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-boolean v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->$isDefaultSettings:Z

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->$analyticParamsFromEditor:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;-><init>(Lcom/picsart/subscription/viewmodel/d;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->label:I

    const/4 v3, 0x1

    const-string v5, "params"

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->I$2:I

    iget v7, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->I$1:I

    iget v8, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->I$0:I

    iget-object v9, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$14:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$13:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jk/c;

    iget-object v11, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v16, v3

    iget-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const/16 v17, 0x0

    iget-object v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/viewmodel/d;

    iget-object v6, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v3

    move/from16 v3, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v5

    move-object/from16 v5, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move/from16 v16, v3

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/d;->c:Lmyobfuscated/Jk/c;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v4, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v4, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->$isDefaultSettings:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FULLSCREEN_OFFER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v4, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BACKFILL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v4, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getBackFill()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v6, v3, v17

    aput-object v7, v3, v16

    const/4 v4, 0x2

    aput-object v8, v3, v4

    const/4 v4, 0x3

    aput-object v9, v3, v4

    const/4 v4, 0x4

    aput-object v10, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v6, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->$analyticParamsFromEditor:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourcePackageId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v7, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DEEP_LINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getDeepLink()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceItemId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getActionButton()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SECONDARY_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSecondarySource()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->PROVIDER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getProvider()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->OBJECTS_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getItemIds()Ljava/util/List;

    move-result-object v10

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->OBJECTS_PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getPackageIds()Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->CONTENT_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getContentType()Ljava/util/List;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v11, :cond_20

    iget-object v12, v4, Lcom/picsart/subscription/viewmodel/d;->e:Lcom/google/gson/Gson;

    if-nez v10, :cond_6

    invoke-virtual {v11}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourcePackageId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_5
    new-instance v10, Lmyobfuscated/Oi/e;

    invoke-direct {v10}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v13, Lmyobfuscated/Oi/j;

    invoke-direct {v13}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceItemId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourcePackageId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getProvider()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v14

    invoke-virtual {v13, v7, v14}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v13, v7, v8}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v10, v13}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    move-object v7, v10

    goto :goto_4

    :cond_6
    new-instance v7, Lmyobfuscated/Oi/e;

    invoke-direct {v7}, Lmyobfuscated/Oi/e;-><init>()V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/subscription/ContentTypeItem;

    invoke-virtual {v10}, Lcom/picsart/subscription/ContentTypeItem;->getPackageId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v11, Lmyobfuscated/Oi/j;

    invoke-direct {v11}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/picsart/subscription/ContentTypeItem;->getItemIds()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/picsart/subscription/ContentTypeItem;->getPackageId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->PROVIDER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/picsart/subscription/ContentTypeItem;->getProvider()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/picsart/subscription/ContentTypeItem;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v11, v13, v10}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v7, v11}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_3

    :cond_8
    :goto_4
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SUB_TOOLS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getSubTools()Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CAMPAIGN_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getCampaignId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_CONFIGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getScreenConfigs()Ljava/util/Map;

    move-result-object v7

    invoke-static {v6, v7, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v6, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v6

    const-string v7, "feature_group"

    invoke-static {v7, v6, v3}, Lmyobfuscated/so/p;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v6, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getEditorCategory()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    iget-object v6, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-string v7, "subscription_offer_open"

    if-nez v6, :cond_11

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_IDS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v8

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->TAG:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v2

    move-object v14, v3

    move-object v15, v6

    move-object v12, v8

    move-object v11, v9

    move/from16 v2, v17

    move v8, v2

    move-object v6, v14

    move-object v9, v7

    move v7, v8

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v4, Lcom/picsart/subscription/viewmodel/d;->g:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object v6, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$2:Ljava/lang/Object;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$6:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$7:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$9:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$10:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$11:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$12:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$13:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->L$14:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->I$0:I

    iput v7, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->I$1:I

    iput v2, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->I$2:I

    move/from16 v3, v17

    iput v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->I$3:I

    move/from16 v3, v16

    iput v3, v1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1;->label:I

    invoke-virtual {v5, v13, v1}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :cond_c
    move-object v13, v11

    move-object/from16 v16, v15

    move-object v11, v10

    move-object v15, v14

    move-object v10, v9

    move-object v14, v12

    move v9, v8

    move-object v12, v13

    move v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, p1

    :goto_8
    check-cast v5, Lmyobfuscated/l60/h1;

    invoke-static {v5}, Lmyobfuscated/ii/c;->i(Lmyobfuscated/l60/h1;)Lmyobfuscated/l60/d3;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lmyobfuscated/l60/d3;->e:Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    const-string v5, "no_tag"

    :goto_9
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v5, v19

    const/16 v17, 0x0

    move/from16 v16, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    goto :goto_7

    :cond_e
    move-object/from16 p1, v3

    move-object/from16 v19, v5

    check-cast v11, Ljava/util/List;

    invoke-interface {v14, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v9

    move-object v2, v10

    goto :goto_a

    :cond_f
    move-object/from16 v19, v5

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_10
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_11
    move-object/from16 v19, v5

    move-object v6, v3

    :goto_a
    iget-object v0, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_CURRENCY_CODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_13
    :goto_b
    iget-object v0, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_PRICES:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_15
    :goto_c
    iget-object v0, v4, Lcom/picsart/subscription/viewmodel/d;->h:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/id/b;->P(Ljava/util/Map;Lmyobfuscated/bP/a;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_W2M:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->isW2m()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    :try_start_0
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->NEW_TOOL_NAMES:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getNewToolNames()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_16
    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    new-instance v0, Lmyobfuscated/Jk/e;

    invoke-direct {v0, v7, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_17
    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_18
    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_19
    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_1a
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_1b
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_1c
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_1d
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_1e
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_1f
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_20
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_21
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_22
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_23
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_24
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_25
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_26
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_27
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_28
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_29
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_2a
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_2b
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_2c
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_2d
    move-object/from16 v19, v5

    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18
.end method
