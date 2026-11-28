.class public final Lcom/vega/aivideoagent/model/input/WaveformView;
.super Landroid/view/View;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->b:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->e:Ljava/util/List;

    const/16 v6, 0x43

    iput v6, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->i:F

    :goto_0
    iget-object v4, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const/16 v0, 0xc8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->g:F

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/model/input/WaveformView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-super {v6, v13}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v1, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->f:I

    int-to-float v2, v1

    iget v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->g:F

    mul-float/2addr v2, v0

    add-int/lit8 v0, v1, -0x1

    int-to-float v1, v0

    iget v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->h:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v5, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    iget-object v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-double v2, v7

    const/high16 v8, 0x3f000000    # 0.5f

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v4

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v2, v0

    iget v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->i:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    int-to-float v3, v10

    iget v1, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->g:F

    iget v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->h:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float v14, v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-float v2, v0

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v2, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v7

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    sub-float v15, v4, v17

    add-float/2addr v15, v2

    add-float v17, v17, v4

    add-float v17, v17, v2

    iget v1, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->g:F

    cmpl-float v0, v7, v8

    if-lez v0, :cond_2

    iget-object v3, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->b:Landroid/graphics/Paint;

    const/16 v2, 0x28

    int-to-float v0, v2

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-static {v0, v9, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->g:F

    add-float v16, v14, v0

    iget-object v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->b:Landroid/graphics/Paint;

    move/from16 v23, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_1
    iget-object v1, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->a:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->g:F

    add-float v21, v14, v0

    iget-object v0, v6, Lcom/vega/aivideoagent/model/input/WaveformView;->a:Landroid/graphics/Paint;

    move/from16 v24, v23

    move-object/from16 v25, v0

    move-object/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    move/from16 v22, v17

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v10, v11

    goto/16 :goto_0

    :cond_2
    move/from16 v23, v1

    goto :goto_1

    :cond_3
    return-void
.end method
