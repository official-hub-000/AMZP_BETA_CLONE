.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->k7(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.edit.design.graffitipen.GraffitiPenViewModel$makeTextBrush$1"
    f = "GraffitiPenViewModel.kt"
    i = {}
    l = {
        0xc05
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;Lcom/xt/retouch/effect/api/text/ITextTemplate;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iput-boolean p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->t:Z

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

    new-instance v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;Lcom/xt/retouch/effect/api/text/ITextTemplate;ZLkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->q:I

    const-string v5, ""

    const-string v1, "GraffitiPenViewModel"

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_12

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o1:Ljava/util/Set;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "makeTextBrush:, start download depend resources request result\'s="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v2, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-boolean v3, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->t:Z

    iget-boolean v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->n1:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeTextTemplateBrushV2: text pen brush is making!!!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w0:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    if-nez v11, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->a1()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->o1()Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v10, v4, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    iget-object v9, v4, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    iget-object v8, v4, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    iget-object v7, v4, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    new-instance v4, Lcom/xt/retouch/painter/model/EffectInfo;

    const/16 v26, 0x0

    const/16 v28, 0x30

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    invoke-direct/range {v21 .. v29}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v6, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a:Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a()Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    move-result-object v24

    new-instance v11, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x2c90

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    invoke-direct/range {v11 .. v27}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    iget-boolean v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->C0:Z

    if-nez v4, :cond_c

    :cond_5
    :goto_2
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->n1:Z

    iget-boolean v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G0:Z

    if-eqz v1, :cond_b

    :goto_3
    new-instance v6, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;

    invoke-direct {v6, v0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;Lcom/xt/retouch/effect/api/text/ITextTemplate;)V

    iget-boolean v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j1:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_9

    sget-object v2, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    new-array v4, v2, [Ljava/lang/Float;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v4, v2

    const/16 v2, 0x64

    int-to-float v3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v4

    :goto_5
    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    if-eqz v1, :cond_7

    if-nez v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUseEffectDefaultColor(Z)V

    :cond_7
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v11, v6, v7, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ca(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;Ljava/lang/String;[F)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    move-object v4, v1

    goto :goto_5

    :cond_a
    move-object v7, v1

    goto/16 :goto_4

    :cond_b
    iput-boolean v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G0:Z

    iget-object v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A0:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x0:Ljava/lang/Integer;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y0:Ljava/lang/Integer;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z0:Ljava/lang/Integer;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    if-nez v7, :cond_d

    goto/16 :goto_2

    :cond_d
    if-nez v3, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeTextTemplateBrushV2: no need to make text template brush"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o1:Ljava/util/Set;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->o1()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v8, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "path check fail!!!, effectId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->o1:Ljava/util/Set;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-boolean v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G0:Z

    if-eqz v0, :cond_11

    :goto_7
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->s:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iput v4, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextBrush$1;->q:I

    invoke-interface {v0, v3}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_11
    iput-boolean v4, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G0:Z

    iget-object v2, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
