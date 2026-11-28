.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->INSTANCE:Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;

    const-string v0, "middleware"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getGroupLayerId$default(Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;IILjava/lang/Object;)I
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->getGroupLayerId(I)I

    move-result v0

    return v0
.end method

.method public static synthetic moveLayerOfSiblingNode$default(Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;IIZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->moveLayerOfSiblingNode(IIZ)V

    return-void
.end method

.method public static final native nativeAddStickerLayer(Lcom/bytedance/retouch/middleware/model/Prop;Ljava/lang/String;I)I
.end method

.method public static final native nativeAddTextTemplateLayer(Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)I
.end method

.method public static final native nativeApplyTemplate(Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;)V
.end method

.method public static final native nativeBeginBatchPush()V
.end method

.method public static final native nativeCanAddTextTemplateLayer()Z
.end method

.method public static final native nativeEndBatchPush()V
.end method

.method public static final native nativeEnterImageContentCropRoom(I)V
.end method

.method public static final native nativeExitImageContentCropRoom()V
.end method

.method public static final native nativeGetEditFlow()Lcom/bytedance/retouch/middleware/model/EditFlow;
.end method

.method public static final native nativeGetGlobalScale()F
.end method

.method public static final native nativeGetGroupLayerId(I)I
.end method

.method public static final native nativeGetLayerAABBBox(I)Landroid/graphics/RectF;
.end method

.method public static final native nativeGetLayerIndex(I)I
.end method

.method public static final native nativeGetLayerOBBBox(I)[Landroid/graphics/PointF;
.end method

.method public static final native nativeGetLayerTransform(I)Lcom/bytedance/retouch/middleware/model/TransformData;
.end method

.method public static final native nativeGetTextTemplateData(I)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;
.end method

.method public static final native nativeHasRetouchSdk()Z
.end method

.method public static final native nativeInit()V
.end method

.method public static final native nativeIsNeedIntelligentCutoutWhenReplace(I)Z
.end method

.method public static final native nativeMoveLayerOfSiblingNode(IIZ)V
.end method

.method public static final native nativeQueryContentLayer(I)I
.end method

.method public static final native nativeQueryLayerRotate(I)F
.end method

.method public static final native nativeQueryLayerScale(IZ)Landroid/graphics/PointF;
.end method

.method public static synthetic nativeQueryLayerScale$default(IZILjava/lang/Object;)Landroid/graphics/PointF;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeQueryLayerScale(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public static final native nativeQueryScale(IZ)Landroid/graphics/PointF;
.end method

.method public static synthetic nativeQueryScale$default(IZILjava/lang/Object;)Landroid/graphics/PointF;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeQueryScale(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public static final native nativeResetInImageContentCropRoom()V
.end method

.method public static final native nativeRotate(IF)V
.end method

.method public static final native nativeRunOnDataThread(Ljava/lang/Runnable;)Z
.end method

.method public static final native nativeScale(IFF)V
.end method

.method public static final native nativeTranslate(IFFZ)V
.end method

.method public static synthetic nativeTranslate$default(IFFZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeTranslate(IFFZ)V

    return-void
.end method

.method public static final native nativeUpdateLayerInputImageWithFile(IILjava/lang/String;Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;)V
.end method

.method public static final native nativeUpdateTextTemplate(ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V
.end method

.method public static synthetic queryLayerScale$default(Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;IZILjava/lang/Object;)Landroid/graphics/PointF;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->queryLayerScale(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method private final runOnDataThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeHasRetouchSdk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$runOnDataThread$$inlined$runCatching$lambda$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$runOnDataThread$$inlined$runCatching$lambda$1;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeRunOnDataThread(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CrossPlatformInterface"

    invoke-static {v0, v1}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic translate$default(Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;IFFZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->translate(IFFZ)V

    return-void
.end method

.method public static synthetic updateTextTemplate$default(Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->updateTextTemplate(ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V

    return-void
.end method


# virtual methods
.method public final addStickerLayer(Lcom/bytedance/retouch/middleware/model/Prop;Ljava/lang/String;I)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/bytedance/retouch/middleware/model/Prop;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public final addTextTemplateLayer(Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addTextTemplateLayer$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public final applyTemplate(Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$applyTemplate$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$applyTemplate$1;-><init>(Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;Lcom/bytedance/retouch/middleware/model/ApplyTemplateCallback;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final beginBatchPush()V
    .locals 1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$beginBatchPush$1;->a:Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$beginBatchPush$1;

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final canAddTextTemplateLayer()Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$canAddTextTemplateLayer$1;

    invoke-direct {v0, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$canAddTextTemplateLayer$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final endBatchPush()V
    .locals 1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$endBatchPush$1;->a:Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$endBatchPush$1;

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final enterImageContentCropRoom(I)V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$enterImageContentCropRoom$1;

    invoke-direct {v0, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$enterImageContentCropRoom$1;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final exitImageContentCropRoom()V
    .locals 1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$exitImageContentCropRoom$1;->a:Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$exitImageContentCropRoom$1;

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getEditFlow()Lcom/bytedance/retouch/middleware/model/EditFlow;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getEditFlow$1;

    invoke-direct {v0, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getEditFlow$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retouch/middleware/model/EditFlow;

    return-object v0
.end method

.method public final getGroupLayerId(I)I
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getGroupLayerId$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getGroupLayerId$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public final getLayerAABBBox(I)Landroid/graphics/RectF;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerAABBBox$1;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerAABBBox$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getLayerIndex(I)I
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerIndex$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerIndex$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public final getLayerOBBBox(I)[Landroid/graphics/PointF;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerOBBBox$1;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerOBBBox$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, [Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getLayerTransform(I)Lcom/bytedance/retouch/middleware/model/TransformData;
    .locals 10

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/bytedance/retouch/middleware/model/TransformData;

    const/4 v3, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/retouch/middleware/model/TransformData;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerTransform$1;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getLayerTransform$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retouch/middleware/model/TransformData;

    return-object v0
.end method

.method public final getTextTemplateData(I)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getTextTemplateData$1;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$getTextTemplateData$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    return-object v0
.end method

.method public final init()V
    .locals 0

    invoke-static {}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeInit()V

    return-void
.end method

.method public final isNeedIntelligentCutoutWhenReplace(I)Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$isNeedIntelligentCutoutWhenReplace$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$isNeedIntelligentCutoutWhenReplace$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final moveLayerOfSiblingNode(IIZ)V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$moveLayerOfSiblingNode$1;-><init>(IIZ)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final queryContentLayer(I)I
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryContentLayer$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryContentLayer$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public final queryLayerRotate(I)F
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerRotate$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerRotate$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return v0
.end method

.method public final queryLayerScale(IZ)Landroid/graphics/PointF;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;

    invoke-direct {v0, p1, v1, p2}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryLayerScale$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final queryScale(I)Landroid/graphics/PointF;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryScale$1;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$queryScale$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final resetInImageContentCropRoom()V
    .locals 1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$resetInImageContentCropRoom$1;->a:Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$resetInImageContentCropRoom$1;

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final rotate(IF)V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$rotate$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$rotate$1;-><init>(IF)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final scale(IFF)V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$scale$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$scale$1;-><init>(IFF)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final translate(IFFZ)V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$translate$1;-><init>(IFFZ)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateLayerInputImageWithFile(IILjava/lang/String;Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateLayerInputImageWithFile$1;-><init>(IILjava/lang/String;Lcom/bytedance/retouch/middleware/model/UpdateLayerInputImageWithFileCallback;)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateTextTemplate(ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$updateTextTemplate$1;-><init>(ILcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V

    return-void
.end method
