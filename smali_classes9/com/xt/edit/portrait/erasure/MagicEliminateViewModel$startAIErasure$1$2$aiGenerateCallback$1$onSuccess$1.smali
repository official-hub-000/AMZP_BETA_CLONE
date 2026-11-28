.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    c = "com.xt.edit.portrait.erasure.MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1"
    f = "MagicEliminateViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->r:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->r:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[successCallback]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->d:Lcom/example/template/api/OriginalImageHelper;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->r:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v3, v1, v2, v0}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    const-string v2, ""

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v9

    :goto_1
    iget v8, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->a:I

    :goto_2
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->b:I

    :goto_3
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v0, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R:Z

    if-nez v0, :cond_0

    new-instance v7, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$1;

    invoke-direct {v7, v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y0(I)V

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v1, v8, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Db(IIZ)V

    iput v6, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->U6()I

    move-result v12

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    new-instance v11, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-direct {v11, v10}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$2;

    invoke-direct {v14, v4, v5, v3, v10}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$replacePic$1$2;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    invoke-interface/range {v7 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->p2(IILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->q2:Landroid/os/Bundle;

    const-string v0, "magicEliminateTaskId"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/util/KvSettingProvider;->K6(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v1, "img2img_inpainting"

    const-string v0, "magic_eliminate"

    invoke-direct {v3, v0, v1, v2}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->c(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v0, "originalImageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_0
.end method
