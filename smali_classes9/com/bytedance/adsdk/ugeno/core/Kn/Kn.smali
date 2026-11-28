.class public Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;
.super Ljava/lang/Object;


# instance fields
.field public Kn:F

.field public Rgg:Z

.field public WK:F

.field public cq:Lcom/bytedance/adsdk/ugeno/core/DL;

.field public dr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/DL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->dr:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->cq:Lcom/bytedance/adsdk/ugeno/core/DL;

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/core/gtt;Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const/4 v4, 0x0

    const/high16 v5, 0x41700000    # 15.0f

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Rgg:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->WK:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-gez v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Kn:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    :cond_3
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Rgg:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Rgg:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Rgg:Z

    return v4

    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->WK:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-gez v0, :cond_6

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Kn:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_7

    :cond_6
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Rgg:Z

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->cq:Lcom/bytedance/adsdk/ugeno/core/DL;

    invoke-interface {p1, v0, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/gtt;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V

    return v3

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->WK:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/Kn;->Kn:F

    goto :goto_0
.end method
