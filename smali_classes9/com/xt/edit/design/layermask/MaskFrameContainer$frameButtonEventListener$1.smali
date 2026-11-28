.class public final Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/MaskFrameContainer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/MaskFrameContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v1, v4, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, p1}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v3, v4, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getWidth()F

    move-result v2

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getHeight()F

    move-result v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    invoke-interface {v3, v2, v1}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->d(FF)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c(Z)V

    :cond_1
    return-void
.end method

.method public final b(F)V
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v3, v4, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p1, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v2, v4, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getWidth()F

    move-result v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getHeight()F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->d(FF)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c(Z)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v1, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->e(F)V

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->startRecord()V

    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 6

    iget-object v3, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v4, p1

    const/4 v0, 0x4

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    move p1, v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->f(F)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0
.end method
