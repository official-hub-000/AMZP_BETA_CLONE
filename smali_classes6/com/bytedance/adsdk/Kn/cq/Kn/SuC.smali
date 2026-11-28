.class public Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Landroid/graphics/PointF;

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/WK;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/WK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn:Landroid/graphics/PointF;

    iput-boolean p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq:Z

    return v0
.end method

.method public WK()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn:Landroid/graphics/PointF;

    return-object v0
.end method

.method public WK(FF)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn:Landroid/graphics/PointF;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;F)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn:Landroid/graphics/PointF;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq:Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v2, v3, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_2
    if-lt v2, v3, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK()Landroid/graphics/PointF;

    move-result-object v3

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v2

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    :goto_3
    if-ltz v4, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK()Landroid/graphics/PointF;

    move-result-object v10

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn()Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK()Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn()Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/cq/WK;

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v2

    iget v1, v10, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/cq/WK;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v2

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/cq/WK;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v2

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq(FF)V

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq:Z

    return-void
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShapeData{numCurves="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "closed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
