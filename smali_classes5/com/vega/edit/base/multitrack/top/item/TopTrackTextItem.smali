.class public final Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;
.super Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final A:Lkotlinx/coroutines/CoroutineDispatcher;

.field public B:Landroid/graphics/Bitmap;

.field public final C:F

.field public final D:Landroid/graphics/Paint;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    const-string v1, "#E67300"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->x:I

    const-string v0, "#994C00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->y:I

    const-string v0, "#FFE5CC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->z:I

    const-string v0, "#F2D84C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->A:Lkotlinx/coroutines/CoroutineDispatcher;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->C:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->D:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v4

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->B:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v0

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->C:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v4, v1

    :cond_0
    invoke-virtual {p0, v4, p1, p3}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c(FLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->x:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->y:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->z:I

    return v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v3, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    new-instance v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem$initializeStateIcon$1;

    invoke-direct {v7, p1, v4, v1, v5}, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem$initializeStateIcon$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    iput-object v5, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->k:Z

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->k:Z

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_8
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;->A:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x7

    if-le v0, v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const-string v0, "https:/"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
