.class public final Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;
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
    c = "com.xt.edit.batch.export.BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1"
    f = "BatchExporter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x110
    }
    m = "invokeSuspend"
    n = {
        "bitmap",
        "flow",
        "hasAlpha"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/painter/trace/EffectFlow;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

.field public final synthetic v:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;Lcom/xt/edit/batch/export/BatchExporter;IJJILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "IJJI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->u:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    iput-object p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    iput p3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->w:I

    iput-wide p4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->x:J

    iput-wide p6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->y:J

    iput p8, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->z:I

    iput-object p9, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->A:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->u:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    iget-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    iget v3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->w:I

    iget-wide v4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->x:J

    iget-wide v6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->y:J

    iget v8, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->z:I

    iget-object v9, p0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->A:Lkotlin/coroutines/Continuation;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;Lcom/xt/edit/batch/export/BatchExporter;IJJILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    iget v10, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->s:I

    iget-object v11, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->r:Lcom/xt/retouch/painter/trace/EffectFlow;

    iget-object v6, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v4, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->A:Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;

    if-eqz v10, :cond_1

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/1Vt;->a(Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/String;I)LX/1Vs;

    move-result-object v0

    invoke-direct {v3, v2, v6, v0}, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;-><init>(ZLandroid/graphics/Bitmap;LX/1Vs;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->u:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->a:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    if-ne v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/edit/util/BlindWaterUtil;->a:Lcom/xt/edit/util/BlindWaterUtil;

    iget-object v5, v0, Lcom/xt/edit/batch/export/BatchExporter;->g:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v5, :cond_8

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "from_others"

    invoke-static {v5, v4}, Lcom/xt/edit/util/BlindWaterUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x6

    move-object v13, v12

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_3
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_3

    if-eqz v5, :cond_3

    new-instance v10, Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;

    sget-object v4, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getEncodeWaterMarkTime()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->isEncodeWaterMark()Z

    move-result v15

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v16, "image_edit"

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/batch/export/BatchExporter;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_5

    :goto_4
    invoke-interface {v0, v10}, Lcom/xt/retouch/report/api/IAppEventReport;->r1(Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v10

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->d(Lcom/xt/retouch/painter/function/api/IPainterCommon;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v11

    sget-object v7, Lcom/xt/retouch/edit/base/helper/TextRecognitionHelper;->a:Lcom/xt/retouch/edit/base/helper/TextRecognitionHelper;

    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/helper/TextRecognitionHelper;->c(Lcom/retouch/layermanager/api/layer/ILayerManager;)Ljava/util/Set;

    move-result-object v8

    iget v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BatchExporter-exportImage"

    invoke-static {v7, v0, v8}, Lcom/xt/retouch/edit/base/helper/TextRecognitionHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "getOutputBitmap success = "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refresh targetIndex="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->w:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " preview 4k: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->x:J

    iget-wide v7, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->y:J

    sub-long/2addr v0, v7

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, get 4k output: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->x:J

    sub-long/2addr v4, v0

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchExporter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->v:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v0}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->z:I

    iput-object v6, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->r:Lcom/xt/retouch/painter/trace/EffectFlow;

    iput v10, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->s:I

    iput v3, v2, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1$getOutputBitmap$2$1$1$1;->t:I

    invoke-static {v1, v0, v2}, Lcom/xt/edit/batch/export/BatchExporter;->h(Lcom/xt/edit/batch/BatchEditViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_5
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_8
    const-string v4, "configManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
