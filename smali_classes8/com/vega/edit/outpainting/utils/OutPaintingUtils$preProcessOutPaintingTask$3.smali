.class public final Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;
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
        "Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.outpainting.utils.OutPaintingUtils$preProcessOutPaintingTask$3"
    f = "OutPaintingUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x35c,
        0x37f,
        0x393,
        0x3b2,
        0x3be,
        0x3e5
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "sourceFilePath",
        "prompt",
        "pts",
        "curProgress",
        "mediaW",
        "mediaH",
        "frameW",
        "frameH",
        "transX",
        "transY",
        "compileSourcePath",
        "rotateFactor",
        "isImage",
        "prompt",
        "pts",
        "curProgress",
        "frameW",
        "frameH",
        "mediaPath",
        "isImage",
        "prompt",
        "pts",
        "curProgress",
        "frameW",
        "frameH",
        "mediaPath",
        "uploadFunc",
        "uploadReportParams",
        "path",
        "isImage",
        "prompt",
        "pts",
        "curProgress",
        "frameW",
        "frameH",
        "uploadReportParams",
        "maskInfo",
        "path",
        "isImage",
        "prompt",
        "pts",
        "curProgress",
        "frameW",
        "frameH",
        "uploadReportParams",
        "maskInfo",
        "path",
        "isImage",
        "prompt",
        "pts",
        "curProgress",
        "frameW",
        "frameH",
        "maskInfo",
        "mediaInfo",
        "originSourceTosKey",
        "isImage"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "I$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:Z

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/outpainting/service/OutPaintingInputParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->F:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iput-object p3, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->H:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;

    iget-object v2, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iget-object v0, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;-><init>(Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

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
    .locals 50

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->D:I

    const-string v19, "OutPaintingUtils"

    const-string v26, ", "

    const-string v16, ""

    const/16 v25, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v24, v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->F:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getCropRect()[F

    move-result-object v41

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceFilePath()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getScaleFactor()F

    move-result v17

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOutPaintingSize()[I

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/utils/ExtensionsKt;->h([I)Landroid/util/Size;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getTransFormFactor()[F

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/utils/ExtensionsKt;->g([F)Landroid/graphics/PointF;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotateFactor()I

    move-result v23

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSurfaceSize()[I

    move-result-object v1

    aget v8, v1, v25

    const/4 v2, 0x1

    aget v7, v1, v2

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceSize()[I

    move-result-object v1

    aget v5, v1, v25

    aget v4, v1, v2

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceTimeRange()[J

    move-result-object v1

    aget-wide v37, v1, v25

    const/16 v22, 0x1

    aget-wide v39, v1, v22

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getPrompt()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getPts()Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v9

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->H:Lkotlin/jvm/functions/Function1;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v11

    const/16 v2, 0x5a

    if-eq v11, v2, :cond_1

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v11

    const/16 v2, 0x10e

    if-ne v11, v2, :cond_5

    :cond_1
    int-to-float v2, v5

    aget v11, v41, v22

    const/4 v5, 0x3

    aget v5, v41, v5

    sub-float/2addr v11, v5

    :goto_0
    mul-float/2addr v2, v11

    float-to-int v2, v2

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v5

    const/16 v2, 0x5a

    if-eq v5, v2, :cond_2

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotate90()I

    move-result v5

    const/16 v2, 0x10e

    if-ne v5, v2, :cond_4

    :cond_2
    int-to-float v2, v4

    const/4 v4, 0x4

    aget v5, v41, v4

    aget v4, v41, v25

    sub-float/2addr v5, v4

    :goto_1
    mul-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v8, :cond_3

    if-nez v7, :cond_6

    :cond_3
    const/4 v5, 0x0

    new-instance v4, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->x:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const-wide/16 v0, -0x65

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre process, surfaceSize error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v4, v1, v5, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    return-object v4

    :cond_4
    int-to-float v2, v4

    const/4 v4, 0x5

    aget v5, v41, v4

    aget v4, v41, v22

    sub-float/2addr v5, v4

    goto :goto_1

    :cond_5
    int-to-float v2, v5

    const/4 v5, 0x2

    aget v11, v41, v5

    aget v5, v41, v25

    sub-float/2addr v11, v5

    goto :goto_0

    :cond_6
    int-to-float v5, v8

    int-to-float v4, v7

    div-float/2addr v5, v4

    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    int-to-float v2, v2

    div-float v11, v4, v2

    cmpl-float v5, v5, v11

    if-lez v5, :cond_8

    div-float v2, v2, v17

    float-to-int v4, v2

    mul-int v5, v4, v8

    div-int/2addr v5, v7

    :goto_2
    if-eqz v5, :cond_7

    if-nez v4, :cond_9

    :cond_7
    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->x:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const-wide/16 v1, -0x66

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "pre process, boardSize error, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v6, v1, v7, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    return-object v6

    :cond_8
    div-float v4, v4, v17

    float-to-int v5, v4

    mul-int v4, v5, v7

    div-int/2addr v4, v8

    goto :goto_2

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v11

    mul-int/2addr v11, v5

    div-int/2addr v11, v8

    iput v11, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v11

    mul-int/2addr v11, v4

    div-int/2addr v11, v7

    iput v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v17, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v18, v7

    iget v13, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v18

    move/from16 v28, v13

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v7

    move/from16 v32, v11

    move-object/from16 v33, v12

    invoke-static/range {v27 .. v33}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a(IIIIIILandroid/graphics/PointF;)Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    int-to-float v5, v5

    iget v11, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v11

    iput v5, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v20, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    int-to-float v5, v4

    iget v4, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v4

    move-object/from16 v4, v20

    iput v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz v9, :cond_13

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v5, v4, :cond_12

    int-to-float v5, v5

    :goto_3
    const/high16 v4, 0x45700000    # 3840.0f

    div-float/2addr v4, v5

    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_a

    iget v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v5, v4

    iput v5, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object/from16 v5, v20

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v5, v4

    move-object/from16 v4, v20

    iput v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_a
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v5, v4, 0x2

    sub-int/2addr v4, v5

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v5, v4, 0x2

    sub-int/2addr v4, v5

    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v9, :cond_b

    iget-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->F:Ljava/lang/String;

    const-string v18, "convertHeifSourceIfNeeded: save jpg failed, fallback to origin: "

    const-string v17, "convertHeifSourceIfNeeded: heif -> jpg success, "

    const-string v4, "convertHeifSourceIfNeeded: decode heif failed, fallback to origin: "

    invoke-static {v15}, Lcom/vega/ve/utils/MediaUtil;->q(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    :goto_5
    move-object v4, v15

    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v45

    const/16 v43, 0x0

    new-instance v27, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;

    iget-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->F:Ljava/lang/String;

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v20

    move-object/from16 v36, v4

    move/from16 v42, v23

    move/from16 v28, v9

    invoke-direct/range {v27 .. v43}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;-><init>(ZLjava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/lang/String;JJ[FILkotlin/coroutines/Continuation;)V

    const/16 v48, 0x2

    move-object/from16 v44, v24

    move-object/from16 v46, v43

    move-object/from16 v47, v27

    move-object/from16 v49, v43

    invoke-static/range {v44 .. v49}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    move-object/from16 v5, v24

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    move-object v5, v15

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->y:Ljava/lang/Object;

    move-object/from16 v5, v20

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->A:Ljava/lang/Object;

    move/from16 v5, v23

    iput v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->B:I

    iput-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    move/from16 v5, v22

    iput v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->D:I

    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, v21

    if-ne v11, v5, :cond_15

    return-object v21

    :cond_c
    :try_start_0
    invoke-static {v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_d

    move-object v5, v15

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    sget-object v4, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/core/utils/ImageUtil;->i(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v4, v11}, Lcom/vega/core/utils/ImageUtil;->k(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v11

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2f

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "_heif_src.jpg"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x64

    invoke-static {v12, v13, v5, v4}, Lcom/vega/core/utils/ImageUtil;->m(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v12

    if-eq v5, v11, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v12, :cond_11

    sget-object v5, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, v15

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, v19

    invoke-static {v5, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    move-object/from16 v5, v18

    move-object v4, v15

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_7

    :catchall_1
    move-exception v5

    :goto_7
    const-string v4, "convertHeifSourceIfNeeded error"

    invoke-static {v5, v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    int-to-float v5, v4

    goto/16 :goto_3

    :cond_13
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v5, v4, :cond_14

    invoke-static {}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->g()Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->b()I

    move-result v4

    int-to-float v4, v4

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_8
    int-to-float v5, v5

    div-float/2addr v4, v5

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->g()Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/settings/VideoOutPaintingConfig;->b()I

    move-result v4

    int-to-float v4, v4

    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :pswitch_1
    iget-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    iget v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->B:I

    move/from16 v23, v1

    iget-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v20, v1

    iget-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->y:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    move-object v15, v5

    iget-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    move-object/from16 v24, v5

    move-object/from16 v5, v24

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v24, v5

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;

    move-object v5, v15

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v12, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_16
    iget-object v5, v11, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;->a:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    :cond_17
    const/4 v4, 0x1

    :goto_9
    if-nez v4, :cond_18

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_18
    const/4 v6, 0x0

    new-instance v5, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->A:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-object v3, v11, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;->b:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v11, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v5, v1, v6, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    return-object v5

    :cond_19
    const/4 v4, 0x0

    goto :goto_9

    :cond_1a
    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v11

    iget v4, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v36

    const/4 v11, 0x0

    new-instance v26, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$maskPathJob$1;

    iget-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->F:Ljava/lang/String;

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v20

    move/from16 v33, v23

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    invoke-direct/range {v26 .. v35}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$maskPathJob$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object/from16 v35, v24

    move-object/from16 v37, v11

    move-object/from16 v38, v26

    move/from16 v39, v6

    move-object/from16 v40, v11

    invoke-static/range {v35 .. v40}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    iput-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->y:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->A:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    iput v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->D:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, v21

    if-ne v11, v4, :cond_1b

    return-object v21

    :pswitch_2
    iget-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    iget-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    move-object v7, v11

    check-cast v7, Ljava/lang/String;

    const-class v4, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v4}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-boolean v4, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v4, :cond_1c

    sget-object v6, Lcom/vega/upload/UploadFunc;->H0:Lcom/vega/upload/UploadFunc;

    :goto_a
    sget-object v13, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v12, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v11, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v4, "editor-effects-material_upload"

    invoke-virtual {v13, v12, v11, v4}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    iget-object v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->H:Lkotlin/jvm/functions/Function1;

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v28, "image"

    sget-object v29, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v11, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$maskInfo$1$uploadResult$1;

    invoke-direct {v11, v13, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$maskInfo$1$uploadResult$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->y:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->D:I

    move-object v6, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v32}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, v21

    if-ne v11, v4, :cond_1e

    return-object v21

    :cond_1c
    sget-object v6, Lcom/vega/upload/UploadFunc;->G0:Lcom/vega/upload/UploadFunc;

    goto :goto_a

    :cond_1d
    sget-object v6, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_a

    :pswitch_3
    iget-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    iget-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    check-cast v6, Lcom/vega/upload/UploadFunc;

    iget-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_23

    iget-object v4, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_b
    iget v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v14, v14, 0xa

    iput v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_22

    :cond_1f
    const/4 v13, 0x1

    :goto_c
    if-eqz v13, :cond_24

    new-instance v3, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v11, :cond_21

    iget-wide v0, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    if-eqz v11, :cond_20

    iget-object v0, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_e
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    return-object v3

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    const/4 v1, 0x0

    goto :goto_d

    :cond_22
    const/4 v13, 0x0

    goto :goto_c

    :cond_23
    const/4 v4, 0x0

    goto :goto_b

    :cond_24
    sget-object v13, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->H:Lkotlin/jvm/functions/Function1;

    iget v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v11, v11, 0x5

    iput v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_25

    const-string v24, "image"

    sget-object v25, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v11, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaInfo$1$uploadResult$imageInfo$1;

    invoke-direct {v11, v7, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaInfo$1$uploadResult$imageInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->y:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    const/4 v13, 0x4

    iput v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->D:I

    move-object v14, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v28}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, v21

    if-ne v11, v5, :cond_27

    return-object v21

    :cond_25
    const-string v28, "video"

    const/4 v11, 0x0

    sget-object v33, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v9, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaInfo$1$uploadResult$videoInfo$1;

    invoke-direct {v9, v7, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaInfo$1$uploadResult$videoInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->y:Ljava/lang/Object;

    move/from16 v13, v25

    iput-boolean v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    const/4 v13, 0x5

    iput v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->D:I

    move-object v15, v12

    move-object v14, v5

    const/16 v39, 0x578

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v25

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v0

    invoke-static/range {v26 .. v39}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, v21

    if-ne v11, v5, :cond_26

    return-object v21

    :cond_26
    const/4 v9, 0x0

    goto :goto_12

    :pswitch_4
    iget-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    iget-object v14, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    new-instance v13, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;

    if-eqz v11, :cond_2a

    iget-object v15, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_f
    if-eqz v11, :cond_29

    iget-wide v5, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    :goto_10
    if-eqz v11, :cond_28

    iget-object v5, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_11
    invoke-direct {v13, v15, v6, v5}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v15, v12

    goto :goto_14

    :cond_28
    const/4 v5, 0x0

    goto :goto_11

    :cond_29
    const/4 v6, 0x0

    goto :goto_10

    :cond_2a
    const/4 v15, 0x0

    goto :goto_f

    :pswitch_5
    iget-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    iget-object v14, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_12
    check-cast v11, Lcom/vega/upload/UploadResponse;

    new-instance v13, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;

    iget-object v5, v11, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v5, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v5, :cond_2d

    iget-object v12, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_13
    iget v5, v11, Lcom/vega/upload/UploadResponse;->a:I

    int-to-long v5, v5

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v11, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-direct {v13, v12, v6, v5}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_14
    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v5, 0xa

    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v13, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;->a:Ljava/lang/String;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    :goto_15
    if-eqz v5, :cond_2e

    new-instance v3, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-object v1, v13, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;->b:Ljava/lang/Long;

    iget-object v0, v13, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    return-object v3

    :cond_2c
    const/4 v5, 0x0

    goto :goto_15

    :cond_2d
    const/4 v12, 0x0

    goto :goto_13

    :cond_2e
    const/4 v6, 0x0

    sget-object v7, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v7, v13, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$UploadResult;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v11, v16

    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v11}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOriginSourcePath()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->H:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_38

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_30

    const/4 v13, 0x1

    :goto_16
    if-nez v13, :cond_2f

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_31

    const/4 v6, 0x0

    :cond_2f
    const-string v1, "upload origin originSourcePath not exist"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const-wide/16 v0, -0x64

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "origin image not exist, "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v1, v6, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    return-object v3

    :cond_30
    const/4 v13, 0x0

    goto :goto_16

    :cond_31
    sget-object v23, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    const-string v24, "image"

    sget-object v25, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v13, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$3$uploadResult$1;

    invoke-direct {v13, v12, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$3$uploadResult$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    const/4 v6, 0x6

    iput v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->D:I

    const/4 v6, 0x0

    move-object/from16 v22, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v28}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, v21

    if-ne v11, v13, :cond_32

    return-object v21

    :pswitch_6
    iget-boolean v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->C:Z

    iget-object v12, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->x:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->w:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->E:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_32
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_37

    iget-object v13, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_17
    if-nez v13, :cond_33

    move-object/from16 v13, v16

    :cond_33
    iput-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_36

    const/4 v13, 0x1

    :goto_18
    if-eqz v13, :cond_39

    const-string v1, "upload origin fail"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v11, :cond_35

    iget-wide v0, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    if-eqz v11, :cond_34

    iget-object v0, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v1, v6, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    return-object v3

    :cond_34
    move-object v0, v6

    goto :goto_1a

    :cond_35
    move-object v1, v6

    goto :goto_19

    :cond_36
    const/4 v13, 0x0

    goto :goto_18

    :cond_37
    move-object v13, v6

    goto :goto_17

    :cond_38
    const/4 v9, 0x0

    :cond_39
    iget v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v11, v11, 0xa

    iput v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v16

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/edit/outpainting/bean/Image;

    const-string v19, "image"

    const-string v21, "uri"

    new-instance v12, Lcom/vega/edit/outpainting/bean/metaData;

    iget v11, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v12, v11, v1}, Lcom/vega/edit/outpainting/bean/metaData;-><init>(II)V

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/outpainting/bean/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/metaData;Ljava/lang/Float;)V

    if-eqz v9, :cond_3a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/vega/edit/outpainting/bean/Image;

    const-string v19, "image"

    const-string v21, "uri"

    new-instance v4, Lcom/vega/edit/outpainting/bean/metaData;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/outpainting/bean/metaData;-><init>(II)V

    const/16 v24, 0x20

    move-object/from16 v20, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/outpainting/bean/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/metaData;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->G:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOriginSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    new-instance v25, Lcom/vega/edit/outpainting/bean/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v27, "image"

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v29, "uri"

    new-instance v2, Lcom/vega/edit/outpainting/bean/metaData;

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/outpainting/bean/metaData;-><init>(II)V

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move/from16 v32, v24

    move-object/from16 v33, v6

    invoke-direct/range {v25 .. v33}, Lcom/vega/edit/outpainting/bean/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/metaData;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    new-instance v11, Lcom/vega/edit/outpainting/bean/OutPaintingImageRequest;

    const/16 v16, 0x1

    move-object/from16 v12, v17

    move-object v13, v14

    move-object/from16 v14, v25

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/outpainting/bean/OutPaintingImageRequest;-><init>(Lcom/vega/edit/outpainting/bean/Image;Lcom/vega/edit/outpainting/bean/Image;Lcom/vega/edit/outpainting/bean/Image;Ljava/lang/String;I)V

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    :goto_1b
    return-object v2

    :cond_3a
    const/4 v5, 0x3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v16

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/outpainting/bean/Video;

    const-string v10, "video"

    const-string v12, "vid"

    new-instance v3, Lcom/vega/edit/outpainting/bean/metaData;

    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/outpainting/bean/metaData;-><init>(II)V

    move-object v8, v4

    move-object v9, v9

    move-object v11, v7

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/outpainting/bean/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/metaData;)V

    new-instance v2, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    new-instance v1, Lcom/vega/edit/outpainting/bean/OutPaintingVideoRequest;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v14, v0}, Lcom/vega/edit/outpainting/bean/OutPaintingVideoRequest;-><init>(Lcom/vega/edit/outpainting/bean/Video;Lcom/vega/edit/outpainting/bean/Image;I)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5}, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;-><init>(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;I)V

    goto :goto_1b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
