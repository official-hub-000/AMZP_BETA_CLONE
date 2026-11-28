.class public Lcom/bytedance/adsdk/ugeno/dr/dr/be;
.super Lcom/bytedance/adsdk/ugeno/dr/dr/WK;


# instance fields
.field public QfK:Z

.field public epp:F

.field public gtt:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    const/high16 v6, 0x41700000    # 15.0f

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->QfK:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->epp:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-gez v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->gtt:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_0

    :cond_3
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->QfK:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->QfK:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->QfK:Z

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->epp:F

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->gtt:F

    return v5

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->epp:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-gez v0, :cond_6

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->gtt:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_7

    :cond_6
    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->QfK:Z

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/epp;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->epp:F

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->gtt:F

    return v3

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->epp:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->gtt:F

    goto :goto_0
.end method

.method public varargs WK([Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-gtz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    aget-object v1, p1, v1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/dr/dr/be;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
