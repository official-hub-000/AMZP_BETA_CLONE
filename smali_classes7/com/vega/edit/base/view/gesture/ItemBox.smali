.class public final Lcom/vega/edit/base/view/gesture/ItemBox;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/util/SizeF;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Landroid/util/SizeF;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/SizeF;Ljava/util/List;Landroid/graphics/PointF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SizeF;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Landroid/graphics/PointF;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    iput-object p2, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/PointF;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/SizeF;

    iget-object v0, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, p1

    iget-object v0, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-direct {v2, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v2, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    iget-object v0, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float v2, p1, v0

    mul-float/2addr v3, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    add-float/2addr v7, v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    add-float/2addr v6, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v5

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    sub-float v2, v6, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v4

    div-float/2addr v0, v3

    sub-float v1, v7, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v5

    div-float/2addr v0, v3

    add-float/2addr v6, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v4

    div-float/2addr v0, v3

    add-float/2addr v7, v0

    invoke-virtual {v8, v2, v1, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_1
    return-void
.end method
