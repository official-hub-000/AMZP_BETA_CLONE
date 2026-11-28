.class public Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;
    }
.end annotation


# static fields
.field public static final lruPathCache:Lcom/lynx/tasm/utils/LRUHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/utils/LRUHashMap<",
            "Landroid/graphics/Path;",
            "Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/utils/LRUHashMap;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/lynx/tasm/utils/LRUHashMap;-><init>(I)V

    sput-object v1, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator;->lruPathCache:Lcom/lynx/tasm/utils/LRUHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pointAtProgress(Landroid/graphics/Path;F)[F
    .locals 9

    const/4 v8, 0x3

    if-nez p0, :cond_0

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sget-object v0, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator;->lruPathCache:Lcom/lynx/tasm/utils/LRUHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;

    const/4 v7, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;-><init>()V

    new-instance v4, Landroid/graphics/PathMeasure;

    invoke-direct {v4, p0, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;->segmentLengths:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;->totalLength:F

    add-float/2addr v0, v3

    iput v0, v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;->totalLength:F

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator;->lruPathCache:Lcom/lynx/tasm/utils/LRUHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v4, v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;->totalLength:F

    mul-float/2addr v4, v6

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;->segmentLengths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/shapes/LynxOffsetCalculator$PathLengthCache;->segmentLengths:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v1, v5

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_3

    :goto_1
    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2, p0, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_5

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move v5, v1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    sub-float/2addr v4, v5

    const/4 v6, 0x2

    new-array v5, v6, [F

    new-array v1, v6, [F

    invoke-virtual {v2, v4, v5, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v1, v7

    float-to-double v2, v0

    const/4 p0, 0x1

    aget v0, v1, p0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr v3, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    rem-double/2addr v3, v0

    double-to-float v2, v3

    new-array v1, v8, [F

    aget v0, v5, v7

    aput v0, v1, v7

    aget v0, v5, p0

    aput v0, v1, p0

    aput v2, v1, v6

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
