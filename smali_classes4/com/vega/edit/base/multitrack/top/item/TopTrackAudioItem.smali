.class public final Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;
.super Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem$Companion;,
        Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem$WhenMappings;
    }
.end annotation


# static fields
.field public static final F:I

.field public static final G:I

.field public static final H:I


# instance fields
.field public final A:Lcom/vega/edit/base/audio/AudioSoulPainter;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public C:J

.field public D:F

.field public final E:Landroid/graphics/RectF;

.field public x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem$Companion;-><init>()V

    const-string v0, "#2A5256"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->F:I

    const-string v1, "#00B2C2"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->G:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->H:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    const-string v0, "#285B61"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->y:I

    const-string v0, "#CCFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->z:I

    new-instance v0, Lcom/vega/edit/base/audio/AudioSoulPainter;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/AudioSoulPainter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->A:Lcom/vega/edit/base/audio/AudioSoulPainter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->B:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->D:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->E:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    const/4 v2, 0x0

    :goto_0
    iget-wide v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->C:J

    long-to-float v6, v4

    move/from16 v12, p2

    mul-float/2addr v6, v12

    iget v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->D:F

    mul-float v0, v2, v4

    add-float/2addr v6, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->A:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iput v6, v0, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    iput v4, v0, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    add-float/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->E:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v9, v4, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->A:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v8, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->E:Landroid/graphics/RectF;

    iget v14, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    sub-float/2addr v9, v14

    sub-float/2addr v10, v14

    iget-object v11, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->B:Ljava/util/List;

    sget v13, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->H:I

    invoke-virtual/range {v6 .. v14}, Lcom/vega/edit/base/audio/AudioSoulPainter;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLjava/util/List;FIF)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v0

    invoke-virtual {p0, v0, v7, v3}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c(FLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    :goto_1
    sub-float/2addr v1, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    goto/16 :goto_0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->x:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->y:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->z:I

    return v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->C:J

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->D:F

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->G:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->x:I

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->k:Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->F:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;->x:I

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->k:Z

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/audio/WavePointManager;->a:Lcom/vega/edit/base/audio/WavePointManager;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v1

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem$initialize$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem$initialize$1;-><init>(Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;)V

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/edit/base/audio/WavePointManager;->b(Lcom/vega/edit/base/audio/WavePointManager;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_0
.end method
