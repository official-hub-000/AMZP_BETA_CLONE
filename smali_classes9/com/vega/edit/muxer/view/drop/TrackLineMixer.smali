.class public final Lcom/vega/edit/muxer/view/drop/TrackLineMixer;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/muxer/view/drop/DropItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/edit/muxer/view/drop/DropItemGroup;

.field public final d:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->b:Ljava/util/List;

    new-instance v4, Lcom/vega/edit/muxer/view/drop/DropItemGroup;

    invoke-direct {v4, p1}, Lcom/vega/edit/muxer/view/drop/DropItemGroup;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->c:Lcom/vega/edit/muxer/view/drop/DropItemGroup;

    new-instance v0, Lcom/vega/edit/muxer/view/drop/DropFrameCache;

    invoke-direct {v0}, Lcom/vega/edit/muxer/view/drop/DropFrameCache;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->d:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->e:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->f:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$onItemClickCallback$1;->e:Lcom/vega/edit/muxer/view/drop/TrackLineMixer$onItemClickCallback$1;

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixerKt;->a:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#fe2c55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->e:Z

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->c:Lcom/vega/edit/muxer/view/drop/DropItemGroup;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Track;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/muxer/view/drop/TrackLineMixer$update$1;-><init>(Lcom/vega/edit/muxer/view/drop/TrackLineMixer;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-super {v7, v12}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object v0, Lcom/vega/edit/muxer/view/drop/DropItem;->k:Lcom/vega/edit/muxer/view/drop/DropItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/muxer/view/drop/DropItem;->l:I

    int-to-float v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    iget-object v0, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v4, -0x1

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    add-long/2addr v2, v8

    iget-boolean v8, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->e:Z

    if-eqz v8, :cond_1

    long-to-float v13, v0

    sget-object v8, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v8

    mul-float/2addr v13, v8

    add-float/2addr v13, v6

    sget v8, Lcom/vega/edit/muxer/view/drop/TrackLineMixerKt;->a:I

    int-to-float v9, v8

    div-float v8, v9, v11

    add-float/2addr v13, v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v14, v8

    sub-float/2addr v14, v9

    sget v8, Lcom/vega/edit/muxer/view/drop/TrackLineMixerKt;->c:I

    int-to-float v8, v8

    sub-float v16, v14, v8

    iget-object v8, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->f:Landroid/graphics/Paint;

    move v15, v13

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v14, v8

    sget v8, Lcom/vega/edit/muxer/view/drop/TrackLineMixerKt;->a:I

    int-to-float v8, v8

    div-float/2addr v8, v11

    sub-float/2addr v14, v8

    cmp-long v8, v0, v4

    if-ltz v8, :cond_2

    move-wide v4, v0

    :goto_1
    long-to-float v13, v4

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v13, v0

    long-to-float v15, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v15, v0

    add-float/2addr v13, v6

    add-float/2addr v15, v6

    iget-object v0, v7, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->f:Landroid/graphics/Paint;

    move/from16 v16, v14

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-wide v4, v2

    goto :goto_0

    :cond_2
    new-instance v8, Lcom/vega/infrastructure/extensions/LongOpenInterval;

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/vega/infrastructure/extensions/LongOpenInterval;-><init>(JJ)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/infrastructure/extensions/OpenInterval$DefaultImpls;->a(Lcom/vega/infrastructure/extensions/OpenInterval;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->e:Z

    if-eqz v0, :cond_2

    sget v6, Lcom/vega/edit/muxer/view/drop/TrackLineMixerKt;->b:I

    goto :goto_1

    :cond_2
    sget v6, Lcom/vega/edit/muxer/view/drop/TrackLineMixerKt;->a:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_4
    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    sget-object v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->r:Lcom/vega/edit/muxer/view/drop/DropImageView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->s:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v7, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v7, v6}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setOnItemClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method
