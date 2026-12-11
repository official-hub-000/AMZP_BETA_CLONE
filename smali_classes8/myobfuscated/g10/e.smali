.class public final Lmyobfuscated/g10/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/e;
.implements Lmyobfuscated/uy/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/tool/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/g10/e;->a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V
    .locals 6

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g10/e;->a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->E(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v4

    iput-object v4, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v4

    iput v4, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->c:F

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v1

    iput v1, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->d:F

    iput v2, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->d()V

    iget-object v1, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    iput v1, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    iget-boolean v1, p2, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    iput-boolean v1, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lmyobfuscated/Rz/a;->b:F

    iget v4, v0, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v1}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e(Landroid/graphics/RectF;)V

    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eq v4, v5, :cond_2

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-virtual {v1, p2}, Lcom/picsart/editor/addobjects/core/RulerTool;->o(Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/Cf0/r;->Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V

    :cond_4
    return-void
.end method

.method public bridge m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method public p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/g10/e;->a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c10/r;

    move-object v3, p1

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget v4, v2, Lmyobfuscated/c10/r;->a:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Lmyobfuscated/c10/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/picsart/masker/core/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v6

    invoke-interface {v4}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v7

    invoke-interface {v4}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    :cond_2
    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v7

    neg-float v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v3, v5}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    iget-object v3, v2, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, v5}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-interface {v4, v5}, Lcom/picsart/masker/core/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-static {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iget-object v2, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Rz/b;->e()V

    goto :goto_0

    :pswitch_1
    iget-object v2, v2, Lmyobfuscated/c10/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/main/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->p:Lmyobfuscated/c10/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g10/e;->a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c10/r;

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget v2, v1, Lmyobfuscated/c10/r;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v1, Lmyobfuscated/c10/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->C()V

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, Lmyobfuscated/c10/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-static {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iget-object v1, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->e()V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
