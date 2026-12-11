.class public final Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001R(\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/PointF;",
        "",
        "Landroid/graphics/RectF;",
        "rectList",
        "Ljava/util/List;",
        "getRectList",
        "()Ljava/util/List;",
        "setRectList",
        "(Ljava/util/List;)V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private rectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/v;Landroid/graphics/RectF;)V
    .locals 10

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget v0, Lcom/picsart/create/selection/factory/v;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v4, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v7, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    add-int/lit8 v2, v2, 0x1

    int-to-float v9, v2

    mul-float/2addr v8, v9

    div-float/2addr v8, v6

    add-float/2addr v8, v7

    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v5, v4, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->rectList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1, p2}, Lcom/picsart/create/selection/factory/v;->B(Lcom/picsart/create/selection/factory/v;Landroid/graphics/RectF;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->rectList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1, p2}, Lcom/picsart/create/selection/factory/v;->B(Lcom/picsart/create/selection/factory/v;Landroid/graphics/RectF;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public bridge contains(Landroid/graphics/PointF;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/graphics/PointF;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->contains(Landroid/graphics/PointF;)Z

    move-result p1

    return p1
.end method

.method public final getRectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->rectList:Ljava/util/List;

    return-object v0
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge indexOf(Landroid/graphics/PointF;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/graphics/PointF;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->indexOf(Landroid/graphics/PointF;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Landroid/graphics/PointF;)I
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/graphics/PointF;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->lastIndexOf(Landroid/graphics/PointF;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Landroid/graphics/PointF;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->removeAt(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Landroid/graphics/PointF;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/graphics/PointF;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->remove(Landroid/graphics/PointF;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Landroid/graphics/PointF;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    return-object p1
.end method

.method public final setRectList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->rectList:Ljava/util/List;

    return-void
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/SketchEffectLoader$getRandomPoints$1;->getSize()I

    move-result v0

    return v0
.end method
