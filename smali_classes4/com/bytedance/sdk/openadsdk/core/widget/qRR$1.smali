.class public Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/qRR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;->jb()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->cq:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->cq:Z

    if-nez v0, :cond_9

    return v3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->EOr:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->be:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->cq(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->stp:Z

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;->WK(Landroid/view/View;Z)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;F)F

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    float-to-int v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;I)I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    float-to-int v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->cq:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

    invoke-interface {v0, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;->WK(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_9
    return v2
.end method
