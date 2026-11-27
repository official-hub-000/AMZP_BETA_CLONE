.class Lcom/nextmotion/ylxh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final dvy:[Landroid/view/View;

.field final lkt:[F

.field final vjf:[I

.field final wat:Landroid/widget/HorizontalScrollView;


# direct methods
.method constructor <init>([FLandroid/widget/HorizontalScrollView;[I[Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ylxh;->lkt:[F

    iput-object p2, p0, Lcom/nextmotion/ylxh;->wat:Landroid/widget/HorizontalScrollView;

    iput-object p3, p0, Lcom/nextmotion/ylxh;->vjf:[I

    iput-object p4, p0, Lcom/nextmotion/ylxh;->dvy:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    iget-object v2, p0, Lcom/nextmotion/ylxh;->lkt:[F

    aget v2, v2, v0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    :cond_1
    iget-object p1, p0, Lcom/nextmotion/ylxh;->lkt:[F

    aput v3, p1, v0

    iget-object p1, p0, Lcom/nextmotion/ylxh;->wat:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget-object v2, p0, Lcom/nextmotion/ylxh;->lkt:[F

    aget v2, v2, v1

    sub-float/2addr p2, v2

    neg-int v2, p1

    int-to-float v2, v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float v2, v2, v3

    cmpg-float v2, p2, v2

    if-gez v2, :cond_2

    iget-object p2, p0, Lcom/nextmotion/ylxh;->vjf:[I

    aget p2, p2, v1

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    int-to-float v2, p1

    mul-float v3, v3, v2

    cmpl-float p2, p2, v3

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/nextmotion/ylxh;->vjf:[I

    aget p2, p2, v1

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/nextmotion/ylxh;->wat:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    :goto_0
    invoke-static {}, Lcom/nextmotion/sbps;->tk()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lcom/nextmotion/ylxh;->vjf:[I

    aput p2, v0, v1

    iget-object v0, p0, Lcom/nextmotion/ylxh;->wat:Landroid/widget/HorizontalScrollView;

    new-instance v2, Lcom/nextmotion/vjq;

    mul-int p1, p1, p2

    invoke-direct {v2, p0, p1}, Lcom/nextmotion/vjq;-><init>(Lcom/nextmotion/ylxh;I)V

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/nextmotion/ylxh;->dvy:[Landroid/view/View;

    invoke-static {p1, p2}, Lcom/nextmotion/qpgz;->paint([Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/nextmotion/ylxh;->lkt:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    aput p2, p1, v1

    iget-object p1, p0, Lcom/nextmotion/ylxh;->lkt:[F

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, p1, v0

    :cond_5
    :goto_2
    return v1
.end method
