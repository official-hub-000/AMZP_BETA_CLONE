.class public Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;
.super Ljava/lang/Object;


# instance fields
.field public DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Landroid/graphics/Matrix;

.field public QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:[F

.field public SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Landroid/graphics/Matrix;

.field public be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Landroid/graphics/Matrix;

.field public final dr:Landroid/graphics/Matrix;

.field public epp:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

.field public gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

.field public stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/be/cq;",
            "Lcom/bytedance/adsdk/Kn/be/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/cq/WK/gtt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->WK()Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/be;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->stp()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Kn:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->cq:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg:[F

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->DOZ()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->Rgg()Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->Rgg()Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/dr;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->EOr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->EOr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    :goto_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->be()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->be()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    return-void

    :cond_1
    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    goto :goto_7

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->DOZ()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    goto :goto_6

    :cond_3
    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Kn:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->cq:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg:[F

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->stp()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/be;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->WK()Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    return-void
.end method

.method private Rgg()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg:[F

    const/4 v0, 0x0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x9

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v0, v6

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-nez v1, :cond_5

    move-object v1, v6

    :goto_1
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v7, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/be/cq;->WK()F

    move-result v0

    float-to-double v4, v0

    float-to-double v2, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v8, v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/be/cq;->Kn()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-nez v0, :cond_4

    :goto_2
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    mul-float/2addr v3, p1

    const/4 v1, 0x0

    if-nez v6, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    return-object v0

    :cond_3
    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/be/cq;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    goto :goto_0
.end method

.method public Kn()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    return-object v0
.end method

.method public WK(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_8
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_8
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DL:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->QfK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    return-void
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->SuC:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    return-object v0
.end method

.method public dr()Landroid/graphics/Matrix;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v2, v12

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v12

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/WK/Kn/qRR;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    cmpl-float v0, v1, v12

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->gtt:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    if-nez v0, :cond_9

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->DOZ()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg:[F

    const/4 v8, 0x0

    aput v3, v1, v8

    const/4 v7, 0x1

    aput v9, v1, v7

    neg-float v6, v9

    const/4 v5, 0x3

    aput v6, v1, v5

    const/4 v4, 0x4

    aput v3, v1, v4

    const/16 v2, 0x8

    aput v11, v1, v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Kn:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg:[F

    aput v11, v1, v8

    aput v10, v1, v5

    aput v11, v1, v4

    aput v11, v1, v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Rgg:[F

    aput v3, v1, v8

    aput v6, v1, v7

    aput v9, v1, v5

    aput v3, v1, v4

    aput v11, v1, v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->cq:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->Kn:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/be/cq;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/cq;->WK()F

    move-result v0

    cmpl-float v0, v0, v11

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/cq;->Kn()F

    move-result v0

    cmpl-float v0, v0, v11

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/cq;->WK()F

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/cq;->Kn()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_6

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v12

    if-nez v0, :cond_7

    :cond_6
    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v12

    if-eqz v0, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    neg-float v1, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK:Landroid/graphics/Matrix;

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->DOZ()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->DOZ()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_1

    :cond_b
    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->DOZ()F

    move-result v1

    goto/16 :goto_0
.end method
