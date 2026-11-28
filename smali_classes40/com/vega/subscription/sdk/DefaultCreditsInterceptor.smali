.class public final Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;
.super Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;-><init>()V

    const-string v0, "digital_human_create_entrance"

    const-string v1, "voice_clone_entrance"

    const-string v2, "digital_human_compose_entrance"

    const-string v3, "ai_effect"

    const-string v4, "ai_video_to_vocal_music_result_modify"

    const-string v5, "ai_video_maker2.0"

    const-string v6, "ai_edit_pilot"

    const-string v7, "unify_agent"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;->a:Ljava/util/List;

    const-string v1, "vc_clone_longer_entrance"

    const-string v0, "photo_acting_photo_clip"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;

    iget v2, v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_a

    if-ne v1, v0, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "DefaultCreditsInterceptor"

    const-string v0, "Start processing..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v10, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v8, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;->a:Ljava/util/List;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0, v10}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v12, v3, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getCheckResults()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->c:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ParameterKt;->a(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)Z

    move-result v7

    iget-object v1, v8, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;->b:Ljava/util/List;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    if-eqz v7, :cond_9

    iget-boolean v0, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->e:Z

    if-eqz v0, :cond_8

    new-instance v8, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getAmount()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v6, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    new-instance v1, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$2;

    invoke-direct {v1, v2}, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$3;

    invoke-direct {v0, v2}, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object v9, v9

    move-object v10, v10

    move v12, v14

    move-object v13, v6

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsRegenerateDialog;->a()V

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_8
    new-instance v8, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getAmount()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v15, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    new-instance v1, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$4;

    invoke-direct {v1, v2}, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$5;

    invoke-direct {v0, v2}, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$5;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v18, 0x78

    move-object v13, v12

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x3

    invoke-static {v8, v12, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v5, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;

    invoke-direct {v5, v8, v3}, Lcom/vega/subscription/sdk/DefaultCreditsInterceptor$interceptAuthenticationSuccess$1;-><init>(Lcom/vega/subscription/sdk/DefaultCreditsInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
