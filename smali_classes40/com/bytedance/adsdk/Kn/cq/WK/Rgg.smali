.class public Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/WK/QfK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/epp;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/DL;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK:Ljava/util/List;

    return-object v0
.end method
