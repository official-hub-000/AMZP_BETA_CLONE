.class public final Lmyobfuscated/sY/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/c;
.implements Lmyobfuscated/uy/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/sY/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sY/A;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/sY/z;->a:Lmyobfuscated/sY/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V
    .locals 12

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sY/z;->a:Lmyobfuscated/sY/A;

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    iget-object v1, v0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v2, :cond_0

    new-instance v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v6

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v0, Lmyobfuscated/Rz/a;->b:F

    iget v10, v0, Lmyobfuscated/Rz/a;->c:F

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v9, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v9}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v9

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FFFLandroid/graphics/RectF;F)V

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    iput v7, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->d()V

    iget-object v1, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    iput v1, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    iget-boolean v1, p2, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    iput-boolean v1, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    :goto_0
    iget-object v1, v0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lmyobfuscated/sY/A;->j:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-virtual {v1, p2}, Lcom/picsart/editor/addobjects/core/RulerTool;->o(Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/Cf0/r;->Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V

    :cond_1
    return-void
.end method

.method public bridge m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method public p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/sY/z;->a:Lmyobfuscated/sY/A;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/sY/z;->a:Lmyobfuscated/sY/A;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method
