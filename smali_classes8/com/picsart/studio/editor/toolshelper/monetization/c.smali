.class public abstract Lcom/picsart/studio/editor/toolshelper/monetization/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uP/b;

.field public final b:Lcom/wrapper/d;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/uP/b;Lcom/wrapper/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->a:Lmyobfuscated/uP/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/picsart/studio/editor/toolshelper/monetization/c;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;

    iget v4, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;-><init>(Lcom/picsart/studio/editor/toolshelper/monetization/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/monetization/c;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/monetization/c;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v5

    move-object v5, v7

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->a:Lmyobfuscated/uP/b;

    iput-object v0, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$4:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->label:I

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v10, v8

    move-object v8, v9

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v13, v0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->c:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$tryDownload$1;->label:I

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v37, 0x1fffffc0

    const/16 v38, 0x0

    move-object v7, v12

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    move-object v11, v8

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    new-instance v11, Lmyobfuscated/l60/a1;

    const/16 v22, 0x0

    const v23, 0x1fe7ec

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object v12, v7

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v6, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$openSubscriptionAndWaitUserAction$2;

    invoke-direct {v6, v0, v5, v11, v2}, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$openSubscriptionAndWaitUserAction$2;-><init>(Lcom/picsart/studio/editor/toolshelper/monetization/c;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v6, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    return-object v0
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    new-instance v0, Lmyobfuscated/l60/a1;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v32, 0x1fffffc0

    const/16 v33, 0x0

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    move-object/from16 v6, p4

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object v2, v1

    invoke-direct/range {v2 .. v33}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v2, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const v12, 0x1fefec

    move-object v5, v2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$openOneTimeSubscriptionAndWaitUserAction$2;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v4, v0, v3}, Lcom/picsart/studio/editor/toolshelper/monetization/AiMonetizationBase$openOneTimeSubscriptionAndWaitUserAction$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/editor/toolshelper/monetization/c;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v0, p5

    invoke-static {v1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
