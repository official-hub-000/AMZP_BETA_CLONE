.class public final Lmyobfuscated/sY/A;
.super Lmyobfuscated/Rz/a;


# instance fields
.field public j:Lcom/picsart/editor/addobjects/core/RulerTool;

.field public final k:Landroid/graphics/PointF;

.field public l:Lmyobfuscated/sy/n;

.field public m:Lmyobfuscated/KZ/b;

.field public n:Lcom/picsart/studio/editor/tool/fit/FitItem;

.field public o:Z

.field public p:Lmyobfuscated/m70/b;

.field public q:Lmyobfuscated/sY/m;

.field public r:F

.field public final s:Lmyobfuscated/BY/f;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Rz/a;-><init>(Landroid/content/res/Resources;FF)V

    new-instance p1, Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-direct {p1}, Lcom/picsart/editor/addobjects/core/RulerTool;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sY/A;->k:Landroid/graphics/PointF;

    new-instance p1, Lmyobfuscated/BY/f;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/sY/A;->s:Lmyobfuscated/BY/f;

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 11

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/items/Item;->j0(Lcom/picsart/editor/addobjects/core/items/Item;Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v6

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v7

    new-instance v9, Landroid/graphics/RectF;

    iget p2, p0, Lmyobfuscated/Rz/a;->b:F

    iget v1, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v9, v0, v0, p2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v10

    invoke-direct/range {v3 .. v10}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FFFLandroid/graphics/RectF;F)V

    iput-object v3, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    iget p2, p0, Lmyobfuscated/Rz/a;->b:F

    iget v1, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-virtual {p1, v0, v0, p2, v1}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    if-ne v0, p2, :cond_2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    iget-object p2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    invoke-virtual {p1, p2, v2}, Lcom/picsart/editor/addobjects/core/RulerTool;->g(FLandroid/graphics/Canvas;)V

    :cond_4
    iget-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object p2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    invoke-virtual {p1, p2, v2}, Lcom/picsart/editor/addobjects/core/RulerTool;->i(FLandroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v0
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/sY/A;->k:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, v2}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget-boolean v0, p0, Lmyobfuscated/sY/A;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/sY/A;->m:Lmyobfuscated/KZ/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    new-instance v3, Lmyobfuscated/KZ/b;

    iget-object v4, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    invoke-direct {v3, v4, v0}, Lmyobfuscated/sy/f;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/TransformingItem;)V

    iput-object v3, p0, Lmyobfuscated/sY/A;->m:Lmyobfuscated/KZ/b;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/sY/A;->l:Lmyobfuscated/sy/n;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/sY/A;->m:Lmyobfuscated/KZ/b;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, p1, v3, v2, v2}, Lmyobfuscated/sy/f;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/sY/A;->m:Lmyobfuscated/KZ/b;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, p1, v3, v1, v2}, Lmyobfuscated/sy/f;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object v3

    :cond_2
    :goto_0
    iput-object v3, p0, Lmyobfuscated/sY/A;->l:Lmyobfuscated/sy/n;

    iget-object v0, p0, Lmyobfuscated/sY/A;->q:Lmyobfuscated/sY/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/sY/m;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lmyobfuscated/sY/A;->l:Lmyobfuscated/sy/n;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-boolean v4, v0, Lmyobfuscated/sy/n;->c:Z

    iput-boolean v4, v3, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-eqz v0, :cond_4

    iget-boolean v3, v0, Lmyobfuscated/sy/n;->d:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    iget-boolean v0, v0, Lmyobfuscated/sy/n;->d:Z

    iput-boolean v0, v3, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne v2, p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iput-boolean v1, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_5
    iget-boolean p1, p0, Lmyobfuscated/sY/A;->o:Z

    xor-int/2addr p1, v2

    return p1
.end method

.method public final p(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "observable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sY/A;->s:Lmyobfuscated/BY/f;

    invoke-interface {p1, v0}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public final r(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 12

    const-string v0, "oldRectF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v8, p1, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float v10, p1, v0

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v11, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v1, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v0, p2, v1}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-virtual {p0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Lmyobfuscated/sY/y;

    move-object v2, p0

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/sY/y;-><init>(Lmyobfuscated/sY/A;FLkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;FFFFF)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v2, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e(Landroid/graphics/RectF;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final t()Lcom/picsart/studio/editor/tool/fit/FitItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sY/A;->n:Lcom/picsart/studio/editor/tool/fit/FitItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fitItem"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
