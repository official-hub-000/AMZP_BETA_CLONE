.class public final Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;
.super Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem$WhenMappings;
    }
.end annotation


# instance fields
.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    const-string v0, "#E45CFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;->x:I

    const-string v0, "#8E4B9B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;->y:I

    const-string v0, "#F6CCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;->z:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;->x:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;->y:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;->z:I

    return v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const v1, 0x7f1200af

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    goto/16 :goto_0
.end method
