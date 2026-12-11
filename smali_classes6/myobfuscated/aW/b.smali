.class public final Lmyobfuscated/aW/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eW/c;
.implements Lmyobfuscated/eW/a;


# instance fields
.field public final a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

.field public final b:Lmyobfuscated/eW/b;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aW/b;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    new-instance p1, Lmyobfuscated/eW/b;

    invoke-direct {p1, p0}, Lmyobfuscated/eW/b;-><init>(Lmyobfuscated/eW/a;)V

    iput-object p1, p0, Lmyobfuscated/aW/b;->b:Lmyobfuscated/eW/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 6

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/aW/b;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/aW/b;->c:Z

    return-void

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iget v2, p0, Lmyobfuscated/aW/b;->d:F

    div-float/2addr v0, v2

    iget v2, p0, Lmyobfuscated/aW/b;->e:F

    mul-float/2addr v0, v2

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v0

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lmyobfuscated/aW/b;->h:F

    sub-float/2addr v2, v4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    div-float/2addr p1, v3

    iget p2, p0, Lmyobfuscated/aW/b;->i:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lmyobfuscated/aW/b;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireCamera$_editor_brush_lib_compileReleaseKotlin()Lmyobfuscated/qW/a;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/qW/a;->f:F

    iget v5, p0, Lmyobfuscated/aW/b;->f:F

    div-float/2addr v2, v4

    sub-float/2addr v5, v2

    iget v2, p0, Lmyobfuscated/aW/b;->g:F

    div-float/2addr p1, v4

    sub-float/2addr v2, p1

    iput v5, v3, Lmyobfuscated/qW/a;->d:F

    iput v2, v3, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {v3}, Lmyobfuscated/qW/a;->e()V

    iput v0, v3, Lmyobfuscated/qW/a;->f:F

    iget-object p1, v3, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/aW/b;->c:Z

    return-void

    :cond_1
    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p2"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    invoke-static {p1, p2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, p0, Lmyobfuscated/aW/b;->d:F

    iget-object v0, p0, Lmyobfuscated/aW/b;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireCamera$_editor_brush_lib_compileReleaseKotlin()Lmyobfuscated/qW/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    iput v1, p0, Lmyobfuscated/aW/b;->e:F

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireCamera$_editor_brush_lib_compileReleaseKotlin()Lmyobfuscated/qW/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/qW/a;->d:F

    iput v1, p0, Lmyobfuscated/aW/b;->f:F

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireCamera$_editor_brush_lib_compileReleaseKotlin()Lmyobfuscated/qW/a;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/qW/a;->e:F

    iput v0, p0, Lmyobfuscated/aW/b;->g:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lmyobfuscated/aW/b;->h:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    div-float/2addr p1, v1

    iput p1, p0, Lmyobfuscated/aW/b;->i:F

    return-void
.end method

.method public final j(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/aW/b;->c:Z

    iget-object v0, p0, Lmyobfuscated/aW/b;->b:Lmyobfuscated/eW/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/eW/b;->a(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lmyobfuscated/aW/b;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_0
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1
.end method
