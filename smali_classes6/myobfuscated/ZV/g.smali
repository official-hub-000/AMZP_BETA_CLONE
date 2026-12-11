.class public final Lmyobfuscated/ZV/g;
.super Lmyobfuscated/ZV/i;


# instance fields
.field public final b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public f:Lmyobfuscated/cW/f;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/g;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/g;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/g;->e:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p2, p2, Lmyobfuscated/gW/b;->h:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/qW/a;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/g;->f:Lmyobfuscated/cW/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p2, p2, Lmyobfuscated/gW/b;->h:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, p1}, Lmyobfuscated/cW/f;->s(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZV/g;->f:Lmyobfuscated/cW/f;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v1, v0, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->containingImageId()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->STICKER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PHOTO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/KV/b;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingSessionId()Ljava/lang/String;

    const/16 v1, 0xa

    invoke-direct {v3, p1, v0, v1}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/ZV/g;->h(Z)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Z)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-nez v0, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/ZV/g;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->LAYER_TRANSFORM:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/ZV/g;->g:Z

    iget-object p1, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->D:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->TEXT:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/gW/b;->h:Z

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1409f3

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/kW/c;->k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    new-instance v3, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    const-string v6, "fromString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-object v6, v4

    :goto_0
    invoke-direct {v3, v0, v5, v6}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;-><init>(Lcom/picsart/studio/brushlib/overlay/Overlay;Ljava/util/UUID;Ljava/lang/String;)V

    instance-of v5, v0, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v5, :cond_5

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->containingImageId()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    iget-object v0, v0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/state/Snapshot;->setContainsGraphImageId(Z)V

    :cond_7
    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v3}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    if-eqz p1, :cond_8

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->AUTOAPPLY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ZV/g;->e(Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-boolean p1, p0, Lmyobfuscated/ZV/g;->g:Z

    if-eqz p1, :cond_a

    iput-boolean v1, p0, Lmyobfuscated/ZV/g;->g:Z

    iget-object p1, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->D:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eq p1, v0, :cond_9

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->TEXT:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne p1, v0, :cond_a

    :cond_9
    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    :cond_a
    invoke-virtual {p0, v4}, Lmyobfuscated/ZV/g;->i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    iput-object v4, p0, Lmyobfuscated/ZV/g;->f:Lmyobfuscated/cW/f;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ZV/g;->g:Z

    :cond_0
    instance-of v0, p1, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v1, v0, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->recycle()V

    :cond_2
    iput-object p1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v1, v2, v4}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->setSizeInViewport(FLmyobfuscated/qW/a;)V

    new-instance v1, Lmyobfuscated/cW/f;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1, v0}, Lmyobfuscated/cW/f;-><init>(Landroid/content/res/Resources;Lmyobfuscated/qW/a;Lcom/picsart/studio/brushlib/overlay/Overlay;Landroid/view/View;)V

    iput-object v1, p0, Lmyobfuscated/ZV/g;->f:Lmyobfuscated/cW/f;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ZV/g;->f:Lmyobfuscated/cW/f;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lmyobfuscated/ZV/g;->g:Z

    invoke-virtual {p0, v3}, Lmyobfuscated/ZV/g;->h(Z)V

    goto/16 :goto_1

    :cond_0
    iget-object v4, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    :cond_2
    iget-object v5, p0, Lmyobfuscated/ZV/g;->c:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v4

    invoke-virtual {v4, v5}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    iget-object v4, p0, Lmyobfuscated/ZV/g;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Lmyobfuscated/cW/f;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/cW/f;->L(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    move-result-object p1

    sget-object v6, Lmyobfuscated/ZV/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->APPLY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/ZV/g;->e(Ljava/lang/String;)V

    iput-boolean v3, p0, Lmyobfuscated/ZV/g;->g:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmyobfuscated/ZV/g;->h(Z)V

    goto :goto_0

    :pswitch_1
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CANCEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmyobfuscated/ZV/g;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/ZV/g;->i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    iput-object v1, p0, Lmyobfuscated/ZV/g;->f:Lmyobfuscated/cW/f;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    :cond_4
    iget-object v3, p0, Lmyobfuscated/ZV/g;->d:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/cW/f;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->y(Landroid/graphics/RectF;)V

    :goto_0
    :pswitch_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->TRANSFORMED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    if-eq v1, p1, :cond_7

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUSED:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    if-ne v1, p1, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    sget-object p1, Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;->FOCUS_OUTSIDE:Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    if-ne v1, p1, :cond_6

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_6
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_7
    :goto_2
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
