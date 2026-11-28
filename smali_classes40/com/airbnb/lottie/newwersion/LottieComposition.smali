.class public Lcom/airbnb/lottie/newwersion/LottieComposition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/LottieComposition$Factory;
    }
.end annotation


# instance fields
.field public bounds:Landroid/graphics/Rect;

.field public characters:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/airbnb/lottie/newwersion/model/FontCharacter;",
            ">;"
        }
    .end annotation
.end field

.field public endFrame:F

.field public fonts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/model/Font;",
            ">;"
        }
    .end annotation
.end field

.field public frameRate:F

.field public hasDashPattern:Z

.field public images:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/LottieImageAsset;",
            ">;"
        }
    .end annotation
.end field

.field public imagesDpScale:F

.field public layerMap:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;"
        }
    .end annotation
.end field

.field public layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;"
        }
    .end annotation
.end field

.field public markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field public maskAndMatteCount:I

.field public final performanceTracker:Lcom/airbnb/lottie/newwersion/PerformanceTracker;

.field public precomps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;>;"
        }
    .end annotation
.end field

.field public startFrame:F

.field public final warnings:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/lottie/newwersion/PerformanceTracker;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/PerformanceTracker;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->performanceTracker:Lcom/airbnb/lottie/newwersion/PerformanceTracker;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->warnings:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->maskAndMatteCount:I

    return-void
.end method


# virtual methods
.method public addWarning(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->warnings:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->bounds:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getCharacters()Landroidx/collection/SparseArrayCompat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/airbnb/lottie/newwersion/model/FontCharacter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->characters:Landroidx/collection/SparseArrayCompat;

    return-object v0
.end method

.method public getDuration()F
    .locals 3

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDurationFrames()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->frameRate:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v1, v1

    long-to-float v0, v1

    return v0
.end method

.method public getDurationFrames()F
    .locals 2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->endFrame:F

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->startFrame:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public getEndFrame()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->endFrame:F

    return v0
.end method

.method public getFonts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/model/Font;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->fonts:Ljava/util/Map;

    return-object v0
.end method

.method public getFrameForProgress(F)F
    .locals 2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->startFrame:F

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->endFrame:F

    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    return v0
.end method

.method public getFrameRate()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->frameRate:F

    return v0
.end method

.method public getImages()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/LottieImageAsset;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v5

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->imagesDpScale:F

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->images:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->images:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->imagesDpScale:F

    div-float/2addr v0, v5

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->copyWithScale(F)Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput v5, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->imagesDpScale:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->images:Ljava/util/Map;

    return-object v0
.end method

.method public getLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->layers:Ljava/util/List;

    return-object v0
.end method

.method public getMarker(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/Marker;
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->markers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->markers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/Marker;

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/newwersion/model/Marker;->matchesName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/Marker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->markers:Ljava/util/List;

    return-object v0
.end method

.method public getMaskAndMatteCount()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->maskAndMatteCount:I

    return v0
.end method

.method public getPerformanceTracker()Lcom/airbnb/lottie/newwersion/PerformanceTracker;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->performanceTracker:Lcom/airbnb/lottie/newwersion/PerformanceTracker;

    return-object v0
.end method

.method public getPrecomps(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->precomps:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getProgressForFrame(F)F
    .locals 2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->startFrame:F

    sub-float/2addr p1, v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->endFrame:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    return p1
.end method

.method public getStartFrame()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->startFrame:F

    return v0
.end method

.method public getWarnings()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->warnings:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v2
.end method

.method public hasDashPattern()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->hasDashPattern:Z

    return v0
.end method

.method public hasImages()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->images:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public incrementMatteOrMaskCount(I)V
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->maskAndMatteCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->maskAndMatteCount:I

    return-void
.end method

.method public init(Landroid/graphics/Rect;FFFLjava/util/List;Landroidx/collection/LongSparseArray;Ljava/util/Map;Ljava/util/Map;FLandroidx/collection/SparseArrayCompat;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;",
            "Landroidx/collection/LongSparseArray<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/LottieImageAsset;",
            ">;F",
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/airbnb/lottie/newwersion/model/FontCharacter;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/model/Font;",
            ">;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/Marker;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->bounds:Landroid/graphics/Rect;

    iput p2, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->startFrame:F

    iput p3, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->endFrame:F

    iput p4, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->frameRate:F

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->layers:Ljava/util/List;

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->layerMap:Landroidx/collection/LongSparseArray;

    iput-object p7, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->precomps:Ljava/util/Map;

    iput-object p8, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->images:Ljava/util/Map;

    iput p9, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->imagesDpScale:F

    iput-object p10, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->characters:Landroidx/collection/SparseArrayCompat;

    iput-object p11, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->fonts:Ljava/util/Map;

    iput-object p12, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->markers:Ljava/util/List;

    return-void
.end method

.method public layerModelForId(J)Lcom/airbnb/lottie/newwersion/model/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->layerMap:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    return-object v0
.end method

.method public setHasDashPattern(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->hasDashPattern:Z

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->performanceTracker:Lcom/airbnb/lottie/newwersion/PerformanceTracker;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/PerformanceTracker;->setEnabled(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "LottieComposition:\n"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    const-string v0, "\t"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
