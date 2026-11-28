.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

.field public Kn:F

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

.field public WK:F

.field public cq:J

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->dr:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->cq:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->Kn:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->dr:Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr()V

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->cq:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->WK:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->Kn:F

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Rgg()V

    goto :goto_0
.end method
