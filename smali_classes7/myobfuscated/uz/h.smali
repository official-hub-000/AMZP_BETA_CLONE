.class public final Lmyobfuscated/uz/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/e;
.implements Lmyobfuscated/uy/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/uz/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uz/i;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/uz/h;->a:Lmyobfuscated/uz/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V
    .locals 13

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/h;->a:Lmyobfuscated/uz/i;

    iget-object v1, v0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    :goto_0
    move v10, v3

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    goto :goto_0

    :cond_3
    move v10, v4

    :goto_1
    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v3, :cond_4

    new-instance v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->F0()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->r1()F

    move-result v8

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->O0()F

    move-result v9

    new-instance v11, Landroid/graphics/RectF;

    iget v2, v0, Lmyobfuscated/Rz/a;->b:F

    iget v3, v0, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v11, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v12

    invoke-direct/range {v5 .. v12}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FFFLandroid/graphics/RectF;F)V

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->F0()Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v5

    iput-object v5, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->r1()F

    move-result v5

    iput v5, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->c:F

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->O0()F

    move-result v2

    iput v2, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->d:F

    iput v10, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->d()V

    iget-object v2, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v2

    iput v2, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    iget-boolean v2, p2, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    iput-boolean v2, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    new-instance v2, Landroid/graphics/RectF;

    iget v5, v0, Lmyobfuscated/Rz/a;->b:F

    iget v6, v0, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v2, v4, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e(Landroid/graphics/RectF;)V

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eq v4, v5, :cond_5

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->F0()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Lcom/picsart/editor/addobjects/core/RulerTool;->o(Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v0, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/Cf0/r;->Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/h;->a:Lmyobfuscated/uz/i;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/uz/i;->W(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    return-void
.end method

.method public p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uz/h;->a:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/uz/i;->x:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uz/j;

    invoke-interface {v1, p1}, Lmyobfuscated/uz/j;->c(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uz/h;->a:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/uz/i;->x:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uz/j;

    invoke-interface {v1, p1}, Lmyobfuscated/uz/j;->a(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_0

    :cond_0
    return-void
.end method
