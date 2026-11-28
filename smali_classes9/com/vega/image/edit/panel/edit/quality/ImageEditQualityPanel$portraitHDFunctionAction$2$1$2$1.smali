.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;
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
    c = "com.vega.image.edit.panel.edit.quality.ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1"
    f = "ImageEditQualityPanel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1f0,
        0x1f9
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "benefitResource",
        "segment",
        "benefitResource"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public s:I

.field public final synthetic t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->s:I

    const/4 v1, 0x0

    const-string v3, "SFImageQualityViewLifecycle"

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_6

    if-ne v2, v6, :cond_b

    iget-object v12, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "portraitHDFunctionAction onClick"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v8, "function_select"

    iget-object v9, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    const/16 v12, 0x14

    invoke-static/range {v7 .. v12}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v2

    sget-object v7, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->j:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v2, v7}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v12, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v8}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->p3(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v4

    const/4 v2, 0x4

    if-ne v4, v2, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->f0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z

    move-result v2

    iput-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->s:I

    invoke-virtual {v4, v12, v7, v2, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v12, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v0, "portrait hd checkVipFeatureUse not pass"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v4, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput v6, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->s:I

    const-string v2, "portrait_hd"

    invoke-virtual {v4, v3, v2, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v3, "click_apply"

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    const/16 v7, 0x14

    invoke-static/range {v2 .. v7}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a1()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const-string v2, "cloud_process_confirmed"

    invoke-virtual {v3, v2, v1, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->j:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v2, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v7, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->d1()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P0()Ljava/lang/String;

    invoke-interface/range {v6 .. v12}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->W3(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    sget-object v0, Lcom/vega/image/report/IEReportTool;->c:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
