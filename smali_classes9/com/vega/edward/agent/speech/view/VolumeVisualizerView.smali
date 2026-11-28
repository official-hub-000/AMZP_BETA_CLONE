.class public final Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;
.super Landroid/view/View;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

.field public final c:Landroid/graphics/Paint;

.field public d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->i:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->j:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iput-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    invoke-virtual {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v11

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    invoke-virtual {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->d:F

    invoke-virtual {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v10

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->e:F

    invoke-virtual {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v3

    add-float v9, v11, v1

    add-float/2addr v2, v1

    div-float/2addr v2, v9

    float-to-int v7, v2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v7, :cond_1

    iget-object v6, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "level: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VolumeVisualizerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    mul-float v0, v5, v10

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget-object v1, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    iget v1, v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->a:I

    :goto_3
    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/RectF;

    sub-float v5, v4, v7

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v5, v1

    add-float v0, v2, v11

    add-float/2addr v7, v5

    invoke-direct {v6, v2, v5, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->c:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v1

    :goto_4
    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v2, v9

    goto :goto_2

    :cond_3
    div-float v1, v11, v1

    goto :goto_4

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    iget v1, v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->b:I

    goto :goto_3

    :cond_5
    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_6

    iget v1, v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->c:I

    goto :goto_3

    :cond_6
    iget v1, v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->d:I

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final setConfig(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->d:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMoveAnimationEnabled(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7f

    move v6, p1

    move v3, v2

    move-object v4, v1

    move v5, v2

    invoke-static/range {v0 .. v7}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;Ljava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZI)Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    return-void
.end method

.method public final setMoveSpeed(F)V
    .locals 8

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xbf

    move v3, v2

    move-object v4, v1

    invoke-static/range {v0 .. v7}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;Ljava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZI)Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->d:J

    return-void
.end method

.method public final setVolumeLevels(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    invoke-virtual {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v2

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->b:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v0, v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    invoke-virtual {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a(F)F

    move-result v1

    add-float/2addr v2, v1

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    add-float/2addr v3, v1

    div-float/2addr v3, v2

    float-to-int v1, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/16 v1, 0x14

    goto :goto_0
.end method
