.class public final Lcom/picsart/studio/editor/tools/removebg/tool/a;
.super Lmyobfuscated/Rz/a;


# instance fields
.field public A:I

.field public B:Lmyobfuscated/sy/n;

.field public C:Landroid/view/MotionEvent;

.field public final D:Ljava/util/HashSet;

.field public final E:Ljava/util/HashSet;

.field public final F:Landroid/graphics/PointF;

.field public final G:F

.field public H:Lcom/picsart/editor/addobjects/core/RulerTool;

.field public I:Z

.field public final J:Ljava/util/TreeMap;

.field public K:Z

.field public final L:Lmyobfuscated/BY/f;

.field public final M:Lmyobfuscated/g10/e;

.field public N:Z

.field public O:Z

.field public P:Lmyobfuscated/ce/k;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:F

.field public m:Z

.field public n:Z

.field public o:Lmyobfuscated/c10/e;

.field public p:Lmyobfuscated/c10/e;

.field public q:Lmyobfuscated/Qk0/c;

.field public r:Lmyobfuscated/Cf0/r;

.field public final s:F

.field public t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/Bitmap;

.field public w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

.field public final x:Ljava/util/ArrayList;

.field public y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

.field public z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FFLjava/lang/String;I)V
    .locals 8

    const-string v0, "cacheDir"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Rz/a;-><init>(Landroid/content/res/Resources;FF)V

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->j:Ljava/lang/String;

    iput p5, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->k:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->l:F

    new-instance p3, Lmyobfuscated/MA/b;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lmyobfuscated/MA/b;-><init>(I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->q:Lmyobfuscated/Qk0/c;

    iput p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->s:F

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    const/4 p2, -0x1

    iput p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    const-string p3, "obtain(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    new-instance p2, Ljava/util/HashSet;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D:Ljava/util/HashSet;

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4, p3}, Ljava/util/HashSet;-><init>(I)V

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->E:Ljava/util/HashSet;

    new-instance p5, Landroid/graphics/PointF;

    invoke-direct {p5}, Landroid/graphics/PointF;-><init>()V

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->F:Landroid/graphics/PointF;

    new-instance p5, Ljava/util/TreeMap;

    invoke-direct {p5}, Ljava/util/TreeMap;-><init>()V

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->J:Ljava/util/TreeMap;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    new-instance p3, Lmyobfuscated/BY/f;

    const/4 p5, 0x6

    invoke-direct {p3, p0, p5}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->L:Lmyobfuscated/BY/f;

    new-instance p3, Lmyobfuscated/g10/e;

    invoke-direct {p3, p0}, Lmyobfuscated/g10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->M:Lmyobfuscated/g10/e;

    new-instance p3, Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-direct {p3}, Lcom/picsart/editor/addobjects/core/RulerTool;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    const p3, 0x7f070194

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->G:F

    new-instance p1, Lmyobfuscated/c10/r;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lmyobfuscated/c10/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/c10/q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/c10/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final t(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V
    .locals 2

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    return-object v0
.end method

.method public final C()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->T0(Ljava/lang/Object;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final D()Lcom/picsart/masker/MaskEditor;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final E(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v4

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v5

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    new-instance v7, Landroid/graphics/RectF;

    iget p1, p0, Lmyobfuscated/Rz/a;->b:F

    iget v0, p0, Lmyobfuscated/Rz/a;->c:F

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v8

    invoke-direct/range {v1 .. v8}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FFFLandroid/graphics/RectF;F)V

    return-object v1
.end method

.method public final F(FF)Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v1, p1, p2, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    move-object v1, v2

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_4

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lmyobfuscated/Rz/b;->c(Lmyobfuscated/Rz/a;)V

    :cond_4
    return-object v2
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/picsart/masker/core/MaskEditor;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->O:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c10/r;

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

    :pswitch_0
    iget-object v1, v1, Lmyobfuscated/c10/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-static {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iget-object v1, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->e()V

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, Lmyobfuscated/c10/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->E:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/g10/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-interface {v1, p1, v2}, Lmyobfuscated/g10/a;->n(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v3

    iget-object v4, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v4

    iget-object v6, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :cond_1
    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2, v1}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, v1}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v1, "items"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    instance-of v5, v4, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "initialItem"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    :cond_2
    const-string v1, "selectedItemIndex"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v3, v4

    :cond_4
    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->M:Lmyobfuscated/g10/e;

    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    new-instance v4, Lmyobfuscated/g10/e;

    invoke-direct {v4, p0}, Lmyobfuscated/g10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    sget v4, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V0:I

    new-instance v4, Lmyobfuscated/sg0/k;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_5
    const-string v0, "drawItems"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    const-string v0, "adjustModeItem"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    const-string v0, "rulerTool"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    :cond_6
    const-string v0, "savedSelectedItemIndex"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->A:I

    if-eqz v3, :cond_7

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->J(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->J(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    const-string v0, "initialImage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_8
    return-void
.end method

.method public final M(Landroid/os/Bundle;Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v2, "items"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    move-object p2, v1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    const-string p2, "initialItem"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string p2, "drawItems"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "selectedItemIndex"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "adjustModeItem"

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "rulerTool"

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "savedSelectedItemIndex"

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->A:I

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->REMOVE_BACKGROUND:Lcom/picsart/editor/base/ToolType;

    invoke-static {v2}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const-string p2, "initialImage"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-void
.end method

.method public final N(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->n:Z

    return-void
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    return-void
.end method

.method public final P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, v3}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    instance-of v3, p1, Lmyobfuscated/sy/d;

    if-eqz v3, :cond_2

    move-object v2, p1

    check-cast v2, Lmyobfuscated/sy/d;

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, v2, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    iget v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->k:I

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, v2, Lmyobfuscated/sy/d;->A0:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->T()V

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->J(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :cond_4
    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->m:Z

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->T0:Lmyobfuscated/g10/b;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z1:Landroid/graphics/LinearGradient;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->a2:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    const/4 v2, 0x0

    invoke-static {v2}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z1:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->U1:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->R1:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->S1:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->S1:Landroid/animation/ValueAnimator;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->R1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_2
    return-void
.end method

.method public final S(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/util/Size;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {p3, v2, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    const/16 v4, 0x12c

    invoke-direct {v2, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {p3, v2}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p3

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$resizedResult$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p3, v5}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$resizedResult$1;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundTool$syncInitialSnapshots$1;->label:I

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->v:Landroid/graphics/Bitmap;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmyobfuscated/sy/f;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/sy/f;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lmyobfuscated/sy/f;->n:Z

    iget-object v0, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->A:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    iput v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->A:I

    :cond_0
    return-void
.end method

.method public final b()Lmyobfuscated/Cf0/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->A:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Rz/a;->b:F

    float-to-int v0, v0

    iget v1, p0, Lmyobfuscated/Rz/a;->c:F

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :try_start_0
    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->s:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, p1, p2, v3}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w(Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->G1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Cf0/r;->t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w(Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eq v1, v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const-string v6, "reposition_from_canvas"

    const-string v7, "resize_from_canvas"

    const-string v8, "rotate_from_canvas"

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v2, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 p1, 0x5

    if-eq v5, p1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v10, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    goto/16 :goto_f

    :cond_3
    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v3

    iget v4, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->G:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1b

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    iget-object v5, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, v4, v5, v2, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    :cond_4
    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, p1, v4, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v10

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->B:Lmyobfuscated/sy/n;

    iput-object v10, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_f

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    sub-long/2addr v3, v11

    const-wide/16 v11, 0x1f4

    cmp-long v3, v3, v11

    if-gtz v3, :cond_e

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, p1, v4, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v10

    :goto_2
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->B:Lmyobfuscated/sy/n;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->q:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    instance-of v2, v1, Lmyobfuscated/sy/f;

    if-eqz v2, :cond_8

    check-cast v1, Lmyobfuscated/sy/f;

    goto :goto_3

    :cond_8
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/sy/f;->M:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    goto :goto_4

    :cond_9
    move-object v1, v10

    :goto_4
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v2, Lmyobfuscated/g10/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v9, v2, v1

    :goto_5
    packed-switch v9, :pswitch_data_0

    move-object v6, v10

    goto :goto_6

    :pswitch_0
    move-object v6, v8

    goto :goto_6

    :pswitch_1
    move-object v6, v7

    :goto_6
    :pswitch_2
    invoke-interface {p1, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P:Lmyobfuscated/ce/k;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v10

    :goto_7
    iput-object v2, p1, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    if-eqz v2, :cond_d

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_8

    :cond_c
    move-object p1, v10

    :goto_8
    iput-object p1, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_d
    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_e
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v10, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    goto/16 :goto_f

    :cond_f
    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->F:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, v5}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    if-eqz v3, :cond_1b

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->B:Lmyobfuscated/sy/n;

    if-eqz v4, :cond_10

    iget-boolean v4, v4, Lmyobfuscated/sy/n;->b:Z

    goto :goto_9

    :cond_10
    move v4, v1

    :goto_9
    iget-object v11, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, p1, v11, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->B:Lmyobfuscated/sy/n;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_17

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->q:Lmyobfuscated/Qk0/c;

    iget-object v11, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->r:Lmyobfuscated/Cf0/r;

    instance-of v12, v11, Lmyobfuscated/sy/f;

    if-eqz v12, :cond_11

    check-cast v11, Lmyobfuscated/sy/f;

    goto :goto_a

    :cond_11
    move-object v11, v10

    :goto_a
    if-eqz v11, :cond_12

    iget-object v11, v11, Lmyobfuscated/sy/f;->M:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    goto :goto_b

    :cond_12
    move-object v11, v10

    :goto_b
    if-nez v11, :cond_13

    goto :goto_c

    :cond_13
    sget-object v9, Lmyobfuscated/g10/d;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    :goto_c
    packed-switch v9, :pswitch_data_1

    move-object v6, v10

    goto :goto_d

    :pswitch_3
    move-object v6, v8

    goto :goto_d

    :pswitch_4
    move-object v6, v7

    :goto_d
    :pswitch_5
    invoke-interface {v3, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-float v3, v6

    const/high16 v6, 0x42c80000    # 100.0f

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_14

    invoke-virtual {p0, v10}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto :goto_e

    :cond_14
    if-eqz v4, :cond_15

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->o:Lmyobfuscated/c10/e;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_15
    :goto_e
    iget-object v3, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->e()V

    :cond_16
    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iput-boolean v1, v3, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    :cond_17
    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->B:Lmyobfuscated/sy/n;

    const-string v4, "obtain(...)"

    if-eqz v3, :cond_1a

    iget-boolean v6, v3, Lmyobfuscated/sy/n;->a:Z

    if-ne v6, v2, :cond_1a

    iget-boolean v3, v3, Lmyobfuscated/sy/n;->b:Z

    if-ne v3, v2, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_19

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->F(FF)Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v1

    if-eqz v1, :cond_1b

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    goto :goto_f

    :cond_19
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz p1, :cond_1b

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->F(FF)Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object p1

    if-nez p1, :cond_1b

    goto :goto_10

    :cond_1a
    invoke-virtual {p0, v10}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    iput-object v10, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->B:Lmyobfuscated/sy/n;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_1b

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->F(FF)Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v1

    if-eqz v1, :cond_1b

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    :cond_1b
    :goto_f
    move v1, v0

    :goto_10
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->B:Lmyobfuscated/sy/n;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-boolean v2, p1, Lmyobfuscated/sy/n;->c:Z

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/sy/n;->d:Z

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_1c

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    :cond_1c
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->G()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->F:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->F(FF)Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const-string v0, "obtain(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->C:Landroid/view/MotionEvent;

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_1
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->m:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->n:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "observable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->L:Lmyobfuscated/BY/f;

    invoke-interface {p1, v0}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public final r(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 0

    const-string p3, "oldRectF"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->J:Ljava/util/TreeMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->M:Lmyobfuscated/g10/e;

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/g10/e;

    invoke-direct {p2, p0}, Lmyobfuscated/g10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I()V

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    return-void
.end method

.method public final w(Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3, p3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->E(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    :cond_2
    if-eqz v2, :cond_7

    iget v1, p0, Lmyobfuscated/Rz/a;->b:F

    iget v3, p0, Lmyobfuscated/Rz/a;->c:F

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->k:I

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/RulerTool;->v(I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    if-ne v3, v2, :cond_3

    move v4, v2

    :cond_3
    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-eqz v1, :cond_4

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->j(FLandroid/graphics/Canvas;)V

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->g(FLandroid/graphics/Canvas;)V

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->H:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->i(FLandroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    return-void
.end method

.method public final y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->l:F

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->j:Ljava/lang/String;

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/bM/z;->a(FFFLjava/lang/String;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/masker/MaskEditor;->u0(IIZ)V

    :cond_0
    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_1
    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    return-object v0
.end method
