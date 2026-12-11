.class public final Lcom/picsart/studio/brushlib/controller/c;
.super Lmyobfuscated/ZV/i;

# interfaces
.implements Lmyobfuscated/qW/f;
.implements Lcom/picsart/studio/brushlib/view/b;


# instance fields
.field public final b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/PointF;

.field public g:Lmyobfuscated/cW/c;

.field public h:Ljava/lang/String;

.field public i:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

.field public j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

.field public k:Lcom/picsart/studio/brushlib/svg/ShapeParams;

.field public l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

.field public m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Lmyobfuscated/Ih0/D;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->f:Landroid/graphics/PointF;

    return-void
.end method

.method public static e(Lcom/picsart/studio/brushlib/overlay/Overlay;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V
    .locals 1

    instance-of v0, p0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    :cond_1
    return-void
.end method

.method public static n(Lcom/picsart/studio/brushlib/overlay/Overlay;)Lcom/picsart/studio/brushlib/svg/ShapeParams;
    .locals 1

    instance-of v0, p0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->getParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    invoke-static {v0}, Lcom/picsart/studio/brushlib/controller/c;->n(Lcom/picsart/studio/brushlib/overlay/Overlay;)Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setColorRGB(I)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setColorRGB(I)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    if-ne p2, v2, :cond_2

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

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    if-ne p2, v1, :cond_2

    iget-boolean p2, p2, Lmyobfuscated/gW/b;->h:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->s(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    sget-object v1, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;->EDIT:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/cW/c;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/controller/c;->h()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/controller/c;->i(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/controller/c;->t:Z

    return-void
.end method

.method public final i(Z)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/gW/b;->h:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/controller/c;->p()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    iget-object v4, v2, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/kW/c;->k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    sget-object v4, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    iget-object v2, v2, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const-string v7, "fromString(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-direct {v6, v0, v2, v1}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;-><init>(Lcom/picsart/studio/brushlib/overlay/Overlay;Ljava/util/UUID;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->AUTOAPPLY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/controller/c;->m(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-object v3, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    iput-object v3, p0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    iput-object v3, p0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    return-void
.end method

.method public final j()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->k:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const-string v1, ""

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getShapeName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-direct {v4, v5}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    new-instance v4, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {v4, v0}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iput-object v4, p0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    invoke-static {v0, v4}, Lcom/picsart/studio/brushlib/controller/c;->e(Lcom/picsart/studio/brushlib/overlay/Overlay;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iput-object v2, p0, Lcom/picsart/studio/brushlib/controller/c;->k:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    invoke-static {v4}, Lcom/picsart/studio/brushlib/controller/c;->n(Lcom/picsart/studio/brushlib/overlay/Overlay;)Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    invoke-static {v4, v5}, Lcom/picsart/studio/brushlib/controller/c;->e(Lcom/picsart/studio/brushlib/overlay/Overlay;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iput-object v2, p0, Lcom/picsart/studio/brushlib/controller/c;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/controller/c;->f:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v0}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iput v4, p0, Lcom/picsart/studio/brushlib/controller/c;->o:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/picsart/studio/brushlib/controller/c;->p:F

    iget-object v5, p0, Lcom/picsart/studio/brushlib/controller/c;->i:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    const/4 v6, -0x1

    if-nez v5, :cond_5

    move v5, v6

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/picsart/studio/brushlib/controller/b;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_2
    const/4 v7, 0x1

    if-eq v5, v6, :cond_b

    if-eq v5, v7, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    const/4 v6, 0x3

    if-ne v5, v6, :cond_7

    new-instance v5, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    iget-object v6, p0, Lcom/picsart/studio/brushlib/controller/c;->h:Ljava/lang/String;

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    invoke-direct {v5, v1}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-virtual {v5, v1}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->setSizeInViewport(FLmyobfuscated/qW/a;)V

    iput-object v5, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;-><init>()V

    iget-object v5, p0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    invoke-virtual {v1, v4, v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setStartPoint(FF)V

    invoke-virtual {v1, v4, v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    iput-object v1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    goto :goto_4

    :cond_9
    new-instance v1, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;-><init>()V

    iget-object v5, p0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    invoke-virtual {v1, v4, v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setStartPoint(FF)V

    invoke-virtual {v1, v4, v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    iput-object v1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    :goto_4
    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    invoke-static {v0}, Lcom/picsart/studio/brushlib/controller/c;->n(Lcom/picsart/studio/brushlib/overlay/Overlay;)Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    move-object v2, v1

    :cond_a
    invoke-static {v0, v2}, Lcom/picsart/studio/brushlib/controller/c;->e(Lcom/picsart/studio/brushlib/overlay/Overlay;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    :cond_b
    sget-object v0, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;->DRAW:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, p0, Lcom/picsart/studio/brushlib/controller/c;->q:F

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, p0, Lcom/picsart/studio/brushlib/controller/c;->r:F

    invoke-virtual {v0, v7}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/c;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;II)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/brushlib/controller/c;->f:Landroid/graphics/PointF;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    iput p3, p0, Lcom/picsart/studio/brushlib/controller/c;->n:I

    const/4 p1, 0x0

    if-nez p2, :cond_2

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    :cond_2
    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/b;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingSessionId()Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHAPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/studio/brushlib/controller/c;->h:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, "svgs/"

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v5, ".svg"

    invoke-static {v3, v5, v4, v6}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    invoke-direct {v2, p1, v0, v4}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_1
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "shapeName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->h:Ljava/lang/String;

    const-string v0, "shapeType"

    const-class v1, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->i:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    const-string v0, "editMode"

    const-class v1, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    const-string v0, "currentParams"

    const-class v1, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const-string v0, "overlay"

    const-class v1, Lcom/picsart/studio/brushlib/overlay/Overlay;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    sget-object v0, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;->EDIT:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/controller/c;->q()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget-object v5, v0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    const/4 v6, -0x1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    sget-object v7, Lcom/picsart/studio/brushlib/controller/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_0
    iget-object v7, v0, Lcom/picsart/studio/brushlib/controller/c;->f:Landroid/graphics/PointF;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v5, v6, :cond_1b

    iget-object v13, v0, Lcom/picsart/studio/brushlib/controller/c;->d:Landroid/graphics/RectF;

    const/4 v15, 0x3

    iget-object v6, v0, Lcom/picsart/studio/brushlib/controller/c;->c:Landroid/graphics/RectF;

    if-eq v5, v12, :cond_11

    if-ne v5, v11, :cond_10

    if-nez v2, :cond_2

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v5

    iget-boolean v5, v5, Lmyobfuscated/gW/b;->h:Z

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->p()V

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v9}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    invoke-virtual {v7, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    iput v4, v0, Lcom/picsart/studio/brushlib/controller/c;->n:I

    iput-boolean v12, v0, Lcom/picsart/studio/brushlib/controller/c;->s:Z

    :cond_2
    iget-object v5, v0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    if-nez v5, :cond_3

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_3
    iget-object v14, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v14, :cond_4

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v14, v12}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v9

    invoke-virtual {v9, v6}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    iget-object v9, v0, Lcom/picsart/studio/brushlib/controller/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v5, v9}, Lmyobfuscated/cW/c;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {v6, v9}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v1}, Lmyobfuscated/Cf0/r;->L(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;

    move-result-object v16

    sget-object v17, Lcom/picsart/studio/brushlib/controller/b;->b:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v8, v17, v16

    if-eq v8, v12, :cond_f

    if-eq v8, v11, :cond_e

    if-eq v8, v15, :cond_d

    const/4 v5, 0x4

    if-eq v8, v5, :cond_c

    const/4 v5, 0x5

    if-eq v8, v5, :cond_6

    const/4 v5, 0x6

    if-ne v8, v5, :cond_5

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_5
    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_6
    iget v5, v0, Lcom/picsart/studio/brushlib/controller/c;->n:I

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    if-ne v2, v11, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v12, :cond_b

    if-ltz v5, :cond_b

    sget-object v2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-static {v2, v6, v7, v5}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v2

    sget v5, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    int-to-float v6, v11

    mul-float/2addr v5, v6

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3c

    cmp-long v2, v5, v7

    if-ltz v2, :cond_b

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "confirm_dialog_shown"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, v0, Lcom/picsart/studio/brushlib/controller/c;->u:Lmyobfuscated/Ih0/D;

    if-eqz v1, :cond_8

    new-instance v2, Lmyobfuscated/ZV/j;

    invoke-direct {v2, v0, v6}, Lmyobfuscated/ZV/j;-><init>(Lcom/picsart/studio/brushlib/controller/c;I)V

    new-instance v3, Lmyobfuscated/ZV/j;

    invoke-direct {v3, v0, v12}, Lmyobfuscated/ZV/j;-><init>(Lcom/picsart/studio/brushlib/controller/c;I)V

    iget-object v1, v1, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v4, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    new-instance v4, Lcom/facebook/login/n;

    const-string v6, ""

    invoke-direct {v4, v1, v6}, Lcom/facebook/login/n;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/login/n;->Q()Z

    move-result v6

    if-eqz v6, :cond_7

    sget v6, Lmyobfuscated/Mz/m;->H0:I

    const v6, 0x7f14031c

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f1402f9

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f14030f

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/H2/d;

    const/16 v8, 0xa

    invoke-direct {v7, v8, v4, v2}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f14030c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v2, Lmyobfuscated/Ih0/I;

    const/4 v8, 0x0

    invoke-direct {v2, v4, v3, v8}, Lmyobfuscated/Ih0/I;-><init>(Lcom/facebook/login/n;Lmyobfuscated/ZV/j;I)V

    new-instance v8, Lmyobfuscated/Ih0/I;

    invoke-direct {v8, v4, v3, v12}, Lmyobfuscated/Ih0/I;-><init>(Lcom/facebook/login/n;Lmyobfuscated/ZV/j;I)V

    const/16 v26, 0x600

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v23, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v25, v8

    invoke-static/range {v17 .. v26}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->j()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v12, v0, Lcom/picsart/studio/brushlib/controller/c;->t:Z

    :cond_8
    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_9
    iget-boolean v2, v0, Lcom/picsart/studio/brushlib/controller/c;->t:Z

    if-eqz v2, :cond_a

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->h()V

    invoke-virtual {v0, v1, v3, v4}, Lcom/picsart/studio/brushlib/controller/c;->l(Landroid/view/MotionEvent;II)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->k()V

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_b
    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_c
    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_d
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->APPLY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/controller/c;->m(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/picsart/studio/brushlib/controller/c;->i(Z)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/picsart/studio/brushlib/controller/c;->l(Landroid/view/MotionEvent;II)V

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_e
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CANCEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/controller/c;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    iput-object v1, v0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iput-object v1, v0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v14, v12}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1, v13}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v9}, Lmyobfuscated/cW/c;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v6, v13}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v10, v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->y(Landroid/graphics/RectF;)V

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    if-eq v2, v12, :cond_19

    if-eq v2, v11, :cond_13

    const/4 v5, 0x5

    if-eq v2, v5, :cond_12

    const/4 v5, 0x6

    if-eq v2, v5, :cond_19

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    iput-object v2, v0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iput-object v2, v0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_13
    const/4 v2, 0x0

    iget-object v3, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v3, :cond_14

    goto/16 :goto_4

    :cond_14
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v4}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v1, v0, Lcom/picsart/studio/brushlib/controller/c;->i:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    if-nez v1, :cond_15

    const/4 v1, -0x1

    :goto_1
    const/4 v5, -0x1

    goto :goto_2

    :cond_15
    sget-object v5, Lcom/picsart/studio/brushlib/controller/b;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    goto :goto_1

    :goto_2
    if-eq v1, v5, :cond_1a

    if-eq v1, v12, :cond_17

    if-eq v1, v11, :cond_17

    if-ne v1, v15, :cond_16

    invoke-virtual {v3, v12}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    iget v1, v0, Lcom/picsart/studio/brushlib/controller/c;->q:F

    iget v2, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v1

    iget v5, v0, Lcom/picsart/studio/brushlib/controller/c;->o:F

    sub-float/2addr v2, v5

    iget v5, v0, Lcom/picsart/studio/brushlib/controller/c;->r:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    iget v7, v0, Lcom/picsart/studio/brushlib/controller/c;->p:F

    sub-float/2addr v4, v7

    sub-float v1, v2, v1

    sub-float v5, v4, v5

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v8

    div-float/2addr v2, v8

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v8

    div-float/2addr v4, v8

    invoke-virtual {v7, v2, v4}, Lcom/picsart/studio/brushlib/Transform;->setScale(FF)Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    iget v4, v0, Lcom/picsart/studio/brushlib/controller/c;->o:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    add-float/2addr v1, v4

    iget v4, v0, Lcom/picsart/studio/brushlib/controller/c;->p:F

    div-float/2addr v5, v7

    add-float/2addr v5, v4

    invoke-virtual {v2, v1, v5}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v3, v12}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1, v13}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    invoke-virtual {v6, v13}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v10, v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->y(Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    instance-of v1, v3, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v1, :cond_18

    move-object v14, v3

    check-cast v14, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    goto :goto_3

    :cond_18
    move-object v14, v2

    :goto_3
    if-eqz v14, :cond_1a

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v14, v1, v2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    goto :goto_4

    :cond_19
    iget v1, v0, Lcom/picsart/studio/brushlib/controller/c;->n:I

    if-ne v4, v1, :cond_1a

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->q()V

    :cond_1a
    :goto_4
    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_1b
    if-eqz v2, :cond_25

    if-eq v2, v12, :cond_24

    if-eq v2, v11, :cond_1d

    const/4 v5, 0x5

    if-eq v2, v5, :cond_1c

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_1c
    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/picsart/studio/brushlib/controller/c;->s:Z

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_1d
    const/4 v6, 0x0

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/gW/b;->h:Z

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->p()V

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v6}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_1e
    iget-boolean v2, v0, Lcom/picsart/studio/brushlib/controller/c;->s:Z

    if-nez v2, :cond_1f

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_1f
    iget v2, v0, Lcom/picsart/studio/brushlib/controller/c;->n:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_20

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto/16 :goto_7

    :cond_20
    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v3, v4, v5, v2}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v2

    sget v3, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_21

    move v6, v12

    goto :goto_5

    :cond_21
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1e

    cmp-long v1, v2, v4

    if-ltz v1, :cond_22

    move v9, v12

    goto :goto_6

    :cond_22
    const/4 v9, 0x0

    :goto_6
    if-eqz v6, :cond_23

    if-eqz v9, :cond_23

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->k()V

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto :goto_7

    :cond_23
    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto :goto_7

    :cond_24
    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/picsart/studio/brushlib/controller/c;->s:Z

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto :goto_7

    :cond_25
    const/4 v6, 0x0

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/gW/b;->h:Z

    if-nez v2, :cond_26

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->p()V

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v6}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    goto :goto_7

    :cond_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v7, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v4, v0, Lcom/picsart/studio/brushlib/controller/c;->n:I

    iput-boolean v12, v0, Lcom/picsart/studio/brushlib/controller/c;->s:Z

    new-instance v1, Lmyobfuscated/FE/a;

    sget-object v2, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-direct {v1, v2, v12}, Lmyobfuscated/FE/a;-><init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V

    :goto_7
    iget-boolean v2, v1, Lmyobfuscated/FE/a;->a:Z

    if-eqz v2, :cond_27

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_27
    iget-object v1, v1, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1409f3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v1, v0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    const-string v2, "getResources(...)"

    iget-object v3, p0, Lcom/picsart/studio/brushlib/controller/c;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/cW/f;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    invoke-direct {v1, v4, v2, v0, v3}, Lmyobfuscated/cW/f;-><init>(Landroid/content/res/Resources;Lmyobfuscated/qW/a;Lcom/picsart/studio/brushlib/overlay/Overlay;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/cW/b;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    invoke-direct {v1, v4, v2, v0, v3}, Lmyobfuscated/cW/b;-><init>(Landroid/content/res/Resources;Lmyobfuscated/qW/a;Lcom/picsart/studio/brushlib/overlay/Overlay;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/picsart/studio/brushlib/controller/c;->g:Lmyobfuscated/cW/c;

    sget-object v0, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;->EDIT:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->l:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/brushlib/controller/c;->c:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/controller/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lmyobfuscated/cW/c;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
.end method
