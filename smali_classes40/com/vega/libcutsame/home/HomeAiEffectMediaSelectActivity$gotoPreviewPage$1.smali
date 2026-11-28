.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.home.HomeAiEffectMediaSelectActivity$gotoPreviewPage$1"
    f = "HomeAiEffectMediaSelectActivity.kt"
    i = {
        0x0
    }
    l = {
        0x15b
    }
    m = "invokeSuspend"
    n = {
        "mediaData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity$gotoPreviewPage$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;

    iget-object v1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;-><init>(Ljava/util/List;Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_c

    iget-object v4, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoPreviewPage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeAiEffectMediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iput-object v4, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v2, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->r:I

    invoke-virtual {v0, v4, v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    instance-of v0, v5, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v6, 0x0

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    :cond_5
    iget-object v1, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    :cond_6
    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iput-object v4, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->I:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p7()V

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v8

    iget-object v9, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v9}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v10

    const-string v11, "album"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-wide v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->K:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity$gotoPreviewPage$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "targetEditPath"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity$gotoPreviewPage$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "capmind_edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, ""

    if-nez v16, :cond_7

    move-object/from16 v16, v4

    :cond_7
    const-string v17, "edit_ai_effect"

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->b()Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    new-instance v6, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1$4;

    invoke-direct {v6, v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1$4;-><init>(Ljava/util/List;)V

    sget-object v20, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1$5;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1$5;

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1$6;

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1$6;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    move v14, v12

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    invoke-virtual/range {v8 .. v21}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->r6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/libcutsame/utils/HomeAiEffectReporter;->a:Lcom/vega/libcutsame/utils/HomeAiEffectReporter;

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q7()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getAuthorId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;->t:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    const-string v0, "enter_from"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "template_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "video_type_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "author_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v1, "event_page"

    const-string v0, "ai_effect_album"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    if-eqz v8, :cond_9

    const-string v1, "1"

    :goto_1
    const-string v0, "is_portraits"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_template_import_next"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v1, "0"

    goto :goto_1

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
