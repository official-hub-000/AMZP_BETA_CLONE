.class public final Lcom/airbnb/lottie/compose/LottiePainter;
.super Landroidx/compose/ui/graphics/painter/Painter;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final applyOpacityToLayers$delegate:Landroidx/compose/runtime/MutableState;

.field public final asyncUpdates$delegate:Landroidx/compose/runtime/MutableState;

.field public final clipTextToBoundingBox$delegate:Landroidx/compose/runtime/MutableState;

.field public final clipToCompositionBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final composition$delegate:Landroidx/compose/runtime/MutableState;

.field public final drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final dynamicProperties$delegate:Landroidx/compose/runtime/MutableState;

.field public final enableMergePaths$delegate:Landroidx/compose/runtime/MutableState;

.field public final fontMap$delegate:Landroidx/compose/runtime/MutableState;

.field public final maintainOriginalImageBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final matrix:Landroid/graphics/Matrix;

.field public final outlineMasksAndMattes$delegate:Landroidx/compose/runtime/MutableState;

.field public final progress$delegate:Landroidx/compose/runtime/MutableState;

.field public final renderMode$delegate:Landroidx/compose/runtime/MutableState;

.field public setDynamicProperties:Lcom/airbnb/lottie/compose/LottieDynamicProperties;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move v4, v3

    move v5, v3

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move v9, v3

    move v10, v3

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/airbnb/lottie/compose/LottiePainter;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;FZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieComposition;FZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "FZZZ",
            "Lcom/airbnb/lottie/newwersion/RenderMode;",
            "Z",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/AsyncUpdates;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->composition$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->progress$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->outlineMasksAndMattes$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->applyOpacityToLayers$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->enableMergePaths$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p6}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->renderMode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->maintainOriginalImageBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->dynamicProperties$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->clipToCompositionBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p11}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->fontMap$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p12}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->asyncUpdates$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->clipTextToBoundingBox$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->matrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieComposition;FZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, Lcom/airbnb/lottie/newwersion/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/RenderMode;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    sget-object v13, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/airbnb/lottie/compose/LottiePainter;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;FZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V

    return-void

    :cond_a
    move-object/from16 v12, p11

    goto :goto_1

    :cond_b
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final getApplyOpacityToLayers$lottie_compose_release()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->applyOpacityToLayers$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAsyncUpdates$lottie_compose_release()Lcom/airbnb/lottie/newwersion/AsyncUpdates;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->asyncUpdates$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-object v0
.end method

.method public final getClipTextToBoundingBox$lottie_compose_release()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->clipTextToBoundingBox$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getClipToCompositionBounds$lottie_compose_release()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->clipToCompositionBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getComposition$lottie_compose_release()Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->composition$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0
.end method

.method public final getDynamicProperties$lottie_compose_release()Lcom/airbnb/lottie/compose/LottieDynamicProperties;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->dynamicProperties$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    return-object v0
.end method

.method public final getEnableMergePaths$lottie_compose_release()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->enableMergePaths$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getFontMap$lottie_compose_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->fontMap$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .locals 3

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getComposition$lottie_compose_release()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Size;->d:J

    return-wide v0

    :cond_0
    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMaintainOriginalImageBounds$lottie_compose_release()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->maintainOriginalImageBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getOutlineMasksAndMattes$lottie_compose_release()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->outlineMasksAndMattes$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getProgress$lottie_compose_release()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->progress$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getRenderMode$lottie_compose_release()Lcom/airbnb/lottie/newwersion/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->renderMode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/RenderMode;

    return-object v0
.end method

.method public onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getComposition$lottie_compose_release()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v5

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/airbnb/lottie/compose/LottiePainter;->matrix:Landroid/graphics/Matrix;

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getEnableMergePaths$lottie_compose_release()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->enableMergePathsForKitKatAndAbove(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getRenderMode$lottie_compose_release()Lcom/airbnb/lottie/newwersion/RenderMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setRenderMode(Lcom/airbnb/lottie/newwersion/RenderMode;)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getAsyncUpdates$lottie_compose_release()Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setAsyncUpdates(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setComposition(Lcom/airbnb/lottie/newwersion/LottieComposition;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getFontMap$lottie_compose_release()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFontMap(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getDynamicProperties$lottie_compose_release()Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->setDynamicProperties:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    if-eq v0, v1, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->removeFrom$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getDynamicProperties$lottie_compose_release()Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->addTo$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getDynamicProperties$lottie_compose_release()Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->setDynamicProperties:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    :cond_3
    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getOutlineMasksAndMattes$lottie_compose_release()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setOutlineMasksAndMattes(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getApplyOpacityToLayers$lottie_compose_release()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setApplyingOpacityToLayersEnabled(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getMaintainOriginalImageBounds$lottie_compose_release()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaintainOriginalImageBounds(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getClipToCompositionBounds$lottie_compose_release()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setClipToCompositionBounds(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getClipTextToBoundingBox$lottie_compose_release()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setClipTextToBoundingBox(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0}, Lcom/airbnb/lottie/compose/LottiePainter;->getProgress$lottie_compose_release()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgress(F)V

    iget-object v3, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/airbnb/lottie/compose/LottiePainter;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-static {v9}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final setApplyOpacityToLayers$lottie_compose_release(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->applyOpacityToLayers$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAsyncUpdates$lottie_compose_release(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->asyncUpdates$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setClipTextToBoundingBox$lottie_compose_release(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->clipTextToBoundingBox$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setClipToCompositionBounds$lottie_compose_release(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->clipToCompositionBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setComposition$lottie_compose_release(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->composition$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDynamicProperties$lottie_compose_release(Lcom/airbnb/lottie/compose/LottieDynamicProperties;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->dynamicProperties$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEnableMergePaths$lottie_compose_release(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->enableMergePaths$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setFontMap$lottie_compose_release(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->fontMap$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaintainOriginalImageBounds$lottie_compose_release(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->maintainOriginalImageBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOutlineMasksAndMattes$lottie_compose_release(Z)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->outlineMasksAndMattes$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgress$lottie_compose_release(F)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottiePainter;->progress$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRenderMode$lottie_compose_release(Lcom/airbnb/lottie/newwersion/RenderMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottiePainter;->renderMode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
