.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;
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
    c = "com.xt.edit.replacelogic.ReplaceImageLogic$handleEffectWithUpdatePictureImage$1"
    f = "ReplaceImageLogic.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x1ea,
        0x1f0,
        0x213,
        0x220
    }
    m = "invokeSuspend"
    n = {
        "descWrapper",
        "resultPath",
        "playFunctionElement",
        "descWrapper",
        "cutoutMask",
        "intelligentFilterLayers",
        "intelligentFilterMaskElements",
        "intelligentFilterMasks"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public final synthetic v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;ZZLandroid/content/Context;IZZLkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/content/Context;",
            "IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->x:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->y:Z

    iput-boolean p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->z:Z

    iput-object p6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->A:Landroid/content/Context;

    iput p7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->B:I

    iput-boolean p8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->C:Z

    iput-boolean p9, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->D:Z

    iput-object p10, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->E:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    iget-object v3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->x:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->y:Z

    iget-boolean v5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->z:Z

    iget-object v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->A:Landroid/content/Context;

    iget v7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->B:I

    iget-boolean v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->C:Z

    iget-boolean v9, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->D:Z

    iget-object v10, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->E:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->F:Z

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;ZZLandroid/content/Context;IZZLkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 26

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v9, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->u:I

    const/4 v7, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x2

    const-string v1, "ReplaceImageLogic"

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_11

    if-eq v9, v6, :cond_10

    if-eq v9, v4, :cond_19

    if-eq v9, v7, :cond_21

    if-ne v9, v5, :cond_26

    iget-object v2, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "handle intelligentFilterLayers failed: empty intelligentFilterMasks"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v1, v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->b(Ljava/util/List;)V

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move v6, v2

    invoke-static/range {v1 .. v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v1}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    iget v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m4(I)I

    move-result v1

    if-lez v1, :cond_3

    const/4 v7, 0x1

    :goto_2
    iget-object v2, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    iget-object v0, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget-object v12, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;->getLayerId()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/ICutoutMask;

    if-nez v2, :cond_6

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "handle intelligentFilterLayers failed: empty intelligentFilterMask for layerId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;->getLayerId()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->b(Ljava/util/List;)V

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, 0x0

    const/16 v18, 0x1c

    move-object/from16 v16, v15

    move/from16 v17, v13

    invoke-static/range {v12 .. v18}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;->getLayerId()I

    move-result v6

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;->getIntelligentEraseAlgo()I

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v10

    if-eqz v8, :cond_8

    if-eqz v10, :cond_7

    array-length v2, v10

    if-nez v2, :cond_a

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_9

    :cond_7
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_b

    :cond_8
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "applyIntelligentFilterMask failed invalid cutoutMask"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->b(Ljava/util/List;)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v9

    if-nez v9, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->j()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_3

    :cond_d
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v10

    const/4 v2, 0x4

    if-lt v3, v2, :cond_5

    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->S5(I)V

    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-interface {v2, v6, v8}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Qf(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    const/4 v2, 0x2

    if-ne v7, v2, :cond_e

    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->d3(I)V

    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :goto_6
    invoke-virtual {v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-interface {v2, v6, v3}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->Cf(IZ)V

    goto/16 :goto_3

    :cond_e
    const/4 v3, 0x1

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v14, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iget-object v13, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    goto :goto_b

    :cond_11
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v5

    iget v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    invoke-interface {v5, v4}, Lcom/example/template/api/ITemplateDataContainer;->x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v12

    :goto_7
    iget-object v13, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->x:Ljava/lang/String;

    if-eqz v12, :cond_14

    iget-object v4, v12, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v14

    :goto_8
    if-eqz v14, :cond_12

    iget-boolean v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->y:Z

    if-nez v4, :cond_12

    iget-object v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->x:Ljava/lang/String;

    invoke-virtual {v5, v4, v14}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->m(Ljava/lang/String;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Ljava/lang/String;

    move-result-object v13

    :cond_12
    if-eqz v12, :cond_13

    iget-object v4, v12, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v4

    if-ne v4, v6, :cond_13

    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_17

    iget-boolean v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->z:Z

    if-nez v4, :cond_17

    iget-object v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->x:Ljava/lang/String;

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    move-object v14, v3

    goto :goto_8

    :cond_15
    move-object v12, v3

    goto :goto_7

    :goto_a
    :try_start_0
    iput-object v12, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->u:I

    invoke-virtual {v5, v4, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_16

    goto/16 :goto_12

    :goto_b
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    move-object v7, v3

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object v8, v3

    :cond_18
    move-object v7, v8

    check-cast v7, Lcom/xt/retouch/effect/api/ICutoutMask;

    :goto_d
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    move-object/from16 v25, v4

    iget-object v15, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->A:Landroid/content/Context;

    iget v11, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    iget v10, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->B:I

    iget-boolean v9, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->C:Z

    new-instance v8, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->x:Ljava/lang/String;

    invoke-direct {v8, v4}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->x:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->D:Z

    iput-object v12, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->s:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->u:I

    move-object/from16 v24, v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v14

    move-object/from16 v20, v8

    move/from16 v19, v9

    move/from16 v18, v10

    move/from16 v17, v11

    move-object/from16 v16, v13

    move-object v15, v15

    move-object/from16 v14, v25

    invoke-virtual/range {v14 .. v24}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r(Landroid/content/Context;Ljava/lang/String;IIZLcom/xt/retouch/painter/model/template/UserImageDesc;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1a

    return-object v2

    :cond_19
    iget-object v7, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/xt/retouch/effect/api/ICutoutMask;

    iget-object v12, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move v6, v2

    invoke-static/range {v1 .. v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    iget-object v0, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_1f

    iget-object v4, v12, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1f

    const/4 v4, 0x1

    :goto_e
    if-eqz v4, :cond_22

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_f
    if-eqz v4, :cond_1d

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_20

    :cond_1d
    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v6

    iget v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    const/4 v7, 0x0

    const/4 v4, 0x4

    invoke-static {v6, v5, v7, v4}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterCutout;IZI)V

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    iget v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    const/4 v10, 0x1

    const/16 v11, 0x2c

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCutout;IZZZZI)V

    iget-object v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v7, v7

    move-object v10, v9

    move v11, v7

    invoke-static/range {v6 .. v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    goto :goto_10

    :cond_1e
    move-object v4, v3

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    goto :goto_e

    :cond_20
    iget-object v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->w:I

    iput-object v3, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->r:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->u:I

    invoke-virtual {v6, v5, v7, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->a(ILcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_22

    return-object v2

    :cond_21
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    :goto_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v5}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v5

    invoke-interface {v5}, Lcom/example/template/api/ITemplateDataContainer;->z()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;->getLayerId()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;->getLayerId()I

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;->getIntelligentEraseAlgo()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_23
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->F:Z

    if-nez v6, :cond_1

    iget-object v10, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->v:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x4

    iput v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;->u:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    const/4 v6, 0x1

    invoke-direct {v8, v7, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v12, 0x0

    new-instance v14, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;

    invoke-direct {v14, v4, v10, v8, v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;-><init>(Ljava/util/List;Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_24

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_24
    if-ne v8, v2, :cond_25

    return-object v2

    :cond_25
    move-object v2, v5

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_12
    return-object v2
.end method
