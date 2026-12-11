.class public final Lmyobfuscated/HZ/g;
.super Lmyobfuscated/Rz/a;


# instance fields
.field public final A:F

.field public B:Z

.field public final C:Z

.field public final D:Lmyobfuscated/HZ/f;

.field public final E:Lmyobfuscated/HZ/e;

.field public final F:Lmyobfuscated/HZ/e;

.field public final j:I

.field public k:Lmyobfuscated/Cf0/r;

.field public l:Lmyobfuscated/w20/i;

.field public m:Lmyobfuscated/w20/i;

.field public final n:F

.field public final o:Ljava/util/ArrayList;

.field public p:Lcom/picsart/editor/addobjects/core/items/Item;

.field public q:Lcom/picsart/editor/addobjects/core/items/Item;

.field public r:I

.field public s:Lmyobfuscated/sy/n;

.field public t:Landroid/view/MotionEvent;

.field public final u:Ljava/util/HashSet;

.field public final v:Ljava/util/HashSet;

.field public final w:Landroid/graphics/PointF;

.field public final x:F

.field public final y:Lcom/picsart/editor/addobjects/core/RulerTool;

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FFI)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Rz/a;-><init>(Landroid/content/res/Resources;FF)V

    iput p4, p0, Lmyobfuscated/HZ/g;->j:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lmyobfuscated/HZ/g;->n:F

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/HZ/g;->r:I

    new-instance p2, Ljava/util/HashSet;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/HZ/g;->u:Ljava/util/HashSet;

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4, p3}, Ljava/util/HashSet;-><init>(I)V

    iput-object p4, p0, Lmyobfuscated/HZ/g;->v:Ljava/util/HashSet;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/HZ/g;->w:Landroid/graphics/PointF;

    iput-boolean p3, p0, Lmyobfuscated/HZ/g;->B:Z

    iput-boolean p3, p0, Lmyobfuscated/HZ/g;->C:Z

    new-instance p3, Lmyobfuscated/HZ/f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/HZ/g;->D:Lmyobfuscated/HZ/f;

    new-instance p3, Lmyobfuscated/HZ/e;

    invoke-direct {p3, p0}, Lmyobfuscated/HZ/e;-><init>(Lmyobfuscated/HZ/g;)V

    iput-object p3, p0, Lmyobfuscated/HZ/g;->E:Lmyobfuscated/HZ/e;

    new-instance p3, Lmyobfuscated/HZ/e;

    invoke-direct {p3, p0}, Lmyobfuscated/HZ/e;-><init>(Lmyobfuscated/HZ/g;)V

    iput-object p3, p0, Lmyobfuscated/HZ/g;->F:Lmyobfuscated/HZ/e;

    new-instance p3, Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-direct {p3}, Lcom/picsart/editor/addobjects/core/RulerTool;-><init>()V

    iput-object p3, p0, Lmyobfuscated/HZ/g;->y:Lcom/picsart/editor/addobjects/core/RulerTool;

    const p3, 0x7f070194

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lmyobfuscated/HZ/g;->x:F

    const p3, 0x7f070185

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lmyobfuscated/HZ/g;->z:F

    const p3, 0x7f070186

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/HZ/g;->A:F

    new-instance p1, Lmyobfuscated/HZ/c;

    invoke-direct {p1, p0}, Lmyobfuscated/HZ/c;-><init>(Lmyobfuscated/HZ/g;)V

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/HZ/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/HZ/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/HZ/g;->r:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0, v0}, Lmyobfuscated/HZ/g;->w(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iput v1, p0, Lmyobfuscated/HZ/g;->r:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/HZ/g;->r:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/HZ/g;->w(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 11

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Rz/a;->b:F

    float-to-int p2, p2

    iget v0, p0, Lmyobfuscated/Rz/a;->c:F

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p2, p0, Lmyobfuscated/HZ/g;->n:F

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-boolean p2, p0, Lmyobfuscated/HZ/g;->B:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/HZ/g;->t(Landroid/graphics/Canvas;Z)V

    :cond_0
    iget-object p2, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/HZ/g;->y:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/Item;->F0()Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-nez v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    const/4 v10, 0x0

    if-nez v2, :cond_5

    new-instance v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/Item;->r1()F

    move-result v5

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/Item;->O0()F

    move-result v6

    new-instance v8, Landroid/graphics/RectF;

    iget p2, p0, Lmyobfuscated/Rz/a;->b:F

    iget v7, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v8, v10, v10, p2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v9

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FFFLandroid/graphics/RectF;F)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    :cond_5
    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_b

    iget v2, p0, Lmyobfuscated/Rz/a;->b:F

    iget v3, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-virtual {p2, v10, v10, v2, v3}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_b

    iget p2, p0, Lmyobfuscated/HZ/g;->j:I

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/RulerTool;->v(I)V

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz p2, :cond_7

    iget-boolean p2, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    if-ne p2, v2, :cond_7

    move v1, v2

    :cond_7
    iget-boolean p2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-eqz p2, :cond_8

    if-eqz v1, :cond_a

    :cond_8
    iget-object p2, p0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_9

    iget-object p2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    invoke-virtual {v0, p2, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->j(FLandroid/graphics/Canvas;)V

    :cond_9
    iget-object p2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    invoke-virtual {v0, p2, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->g(FLandroid/graphics/Canvas;)V

    :cond_a
    iget-boolean p2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p2, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    invoke-virtual {v0, p2, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->i(FLandroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/HZ/g;->k:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Cf0/r;->t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/HZ/g;->t(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v6, p0, Lmyobfuscated/HZ/g;->y:Lcom/picsart/editor/addobjects/core/RulerTool;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v2, :cond_3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2

    const/4 p1, 0x5

    if-eq v5, p1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v7, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_6

    :cond_2
    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v5, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v8, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-static {v3, v4, v5, v8}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v3

    iget v4, p0, Lmyobfuscated/HZ/g;->x:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_13

    iget-object v3, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0, v3}, Lmyobfuscated/HZ/g;->w(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v3, p0, Lmyobfuscated/HZ/g;->k:Lmyobfuscated/Cf0/r;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, v4, v5, v2, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    iget-object v3, p0, Lmyobfuscated/HZ/g;->k:Lmyobfuscated/Cf0/r;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, p1, v4, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/HZ/g;->s:Lmyobfuscated/sy/n;

    iput-object v7, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object p1, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    sub-long/2addr v3, v8

    const-wide/16 v8, 0x1f4

    cmp-long v3, v3, v8

    if-gtz v3, :cond_4

    iget-object v3, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0, v3}, Lmyobfuscated/HZ/g;->w(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v3, p0, Lmyobfuscated/HZ/g;->k:Lmyobfuscated/Cf0/r;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, p1, v4, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/HZ/g;->s:Lmyobfuscated/sy/n;

    iput-object v7, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_4
    iget-object p1, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v7, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_6

    :cond_5
    iget-object v5, p0, Lmyobfuscated/HZ/g;->w:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, v5}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget-object v3, p0, Lmyobfuscated/HZ/g;->k:Lmyobfuscated/Cf0/r;

    if-eqz v3, :cond_13

    check-cast v3, Lmyobfuscated/sy/f;

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    const-string v8, "camera"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {v3, v8, v9, v4}, Lmyobfuscated/sy/f;->l0(FFLcom/picsart/editor/camera/Camera;)Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v3, v4, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    iget-object v4, p0, Lmyobfuscated/HZ/g;->k:Lmyobfuscated/Cf0/r;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v9, v10}, Lmyobfuscated/HZ/g;->u(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v9

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_2

    :cond_7
    move v9, v1

    :goto_2
    invoke-virtual {v4, p1, v8, v1, v9}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object v4

    iput-object v4, p0, Lmyobfuscated/HZ/g;->s:Lmyobfuscated/sy/n;

    if-eqz v3, :cond_8

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-boolean v2, v4, Lmyobfuscated/sy/n;->a:Z

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_a

    iget-object v3, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->e()V

    :cond_9
    if-eqz v6, :cond_a

    iput-boolean v1, v6, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    :cond_a
    iget-object v3, p0, Lmyobfuscated/HZ/g;->s:Lmyobfuscated/sy/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lmyobfuscated/sy/n;->a:Z

    if-nez v3, :cond_e

    iget-object v1, p0, Lmyobfuscated/HZ/g;->l:Lmyobfuscated/w20/i;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/w20/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_b

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lmyobfuscated/HZ/g;->l:Lmyobfuscated/w20/i;

    if-nez v1, :cond_c

    :goto_3
    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/HZ/g;->u(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0, v7}, Lmyobfuscated/HZ/g;->w(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lmyobfuscated/HZ/g;->m:Lmyobfuscated/w20/i;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/w20/i;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_4
    iput-object v7, p0, Lmyobfuscated/HZ/g;->s:Lmyobfuscated/sy/n;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_13

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/HZ/g;->u(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v1, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    goto/16 :goto_6

    :cond_e
    iget-object v2, p0, Lmyobfuscated/HZ/g;->s:Lmyobfuscated/sy/n;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lmyobfuscated/sy/n;->b:Z

    if-nez v2, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_12

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/HZ/g;->u(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    goto/16 :goto_6

    :cond_f
    iget-object p1, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_13

    iget-object v1, p0, Lmyobfuscated/HZ/g;->v:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_5
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HZ/d;

    iget v3, v2, Lmyobfuscated/HZ/d;->a:I

    const-string v4, "item"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Lmyobfuscated/HZ/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v4, :cond_10

    invoke-static {v3, v4}, Lcom/picsart/studio/editor/video/modelnew/a;->c(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v4, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v4}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->TAP_ON_BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v4, v5, v3, v2}, Lmyobfuscated/Ny/s;->e(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Ljava/lang/Boolean;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_5

    :cond_12
    iget-object p1, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_13

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/HZ/g;->u(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    :goto_6
    move v1, v0

    :goto_7
    iget-object p1, p0, Lmyobfuscated/HZ/g;->s:Lmyobfuscated/sy/n;

    if-eqz p1, :cond_14

    if-eqz v6, :cond_14

    iget-boolean v0, p1, Lmyobfuscated/sy/n;->c:Z

    iput-boolean v0, v6, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/sy/n;->d:Z

    if-eqz p1, :cond_14

    iget-object v0, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_14

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    :cond_14
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/HZ/g;->w:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/HZ/g;->u(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/HZ/g;->t:Landroid/view/MotionEvent;

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/HZ/g;->p:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "observable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/HZ/g;->D:Lmyobfuscated/HZ/f;

    invoke-interface {p1, v0}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public final r(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "oldRectF"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    iget-object v5, v0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v7, v6, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    move-object v9, v6

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    iget-object v6, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    sub-float/2addr v7, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object v8, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    sub-float/2addr v6, v8

    div-float/2addr v7, v3

    div-float/2addr v6, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float v15, v8, v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    sub-float v17, v7, v6

    iget-object v6, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v14, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    sget-object v7, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v7, v1, Landroid/graphics/RectF;->left:F

    iget v8, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v8, v10, v11}, Lmyobfuscated/fB/b;->d(FFFF)F

    move-result v7

    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iget v11, v2, Landroid/graphics/RectF;->right:F

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v10, v11, v12}, Lmyobfuscated/fB/b;->d(FFFF)F

    move-result v8

    div-float/2addr v7, v8

    iget-object v8, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v10, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    div-float v11, v10, v7

    iget v12, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float v13, v12, v7

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v8, Lmyobfuscated/HZ/b;

    const/16 v18, 0x0

    move/from16 v16, v6

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/HZ/b;-><init>(Lcom/picsart/editor/addobjects/core/items/TransformingItem;FFFFFFFFI)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v8, 0xc8

    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object/from16 v6, p3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/HZ/g;->y:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e(Landroid/graphics/RectF;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final t(Landroid/graphics/Canvas;Z)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    move-object v5, p1

    move v8, p2

    invoke-static/range {v4 .. v9}, Lcom/picsart/editor/addobjects/core/items/Item;->j0(Lcom/picsart/editor/addobjects/core/items/Item;Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    goto :goto_1

    :cond_0
    move-object v5, p1

    move v8, p2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move-object p1, v5

    move p2, v8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(FF)Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v1, p1, p2, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    :goto_3
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v2, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    iget-object v5, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v4, v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s2(Lcom/picsart/editor/camera/Camera;)F

    move-result v5

    iget v6, p0, Lmyobfuscated/HZ/g;->z:F

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_3

    iget-object v5, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    iget v6, p0, Lmyobfuscated/HZ/g;->A:F

    mul-float/2addr v5, v6

    sget-object v6, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v6, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v4, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-static {v6, v4, p1, p2}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_3

    return-object v2

    :cond_3
    if-gez v3, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lmyobfuscated/Rz/b;->c(Lmyobfuscated/Rz/a;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final v(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/HZ/g;->w(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_0
    iput-object v1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;->d0:Lmyobfuscated/HZ/e;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/HZ/g;->u:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HZ/a;

    invoke-interface {v0}, Lmyobfuscated/HZ/a;->b()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final w(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move v1, v2

    :cond_0
    iput-object p1, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/HZ/g;->k:Lmyobfuscated/Cf0/r;

    instance-of v3, p1, Lmyobfuscated/sy/d;

    if-eqz v3, :cond_2

    move-object v2, p1

    check-cast v2, Lmyobfuscated/sy/d;

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, v2, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    iget v3, p0, Lmyobfuscated/HZ/g;->j:I

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, v2, Lmyobfuscated/sy/d;->A0:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    if-eqz v1, :cond_9

    iget-object p1, p0, Lmyobfuscated/HZ/g;->v:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HZ/d;

    iget-object v2, p0, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    iget v3, v1, Lmyobfuscated/HZ/d;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v1, Lmyobfuscated/HZ/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    const/4 v5, 0x2

    invoke-static {v4, v1, v3, v5, v3}, Lmyobfuscated/u20/t;->u(Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;ILjava/lang/Object;)V

    :cond_6
    instance-of v4, v0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    if-eqz v4, :cond_7

    instance-of v4, v2, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iput-object v3, v4, Lcom/picsart/studio/editor/video/main/i;->F:Lmyobfuscated/Kp/l;

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, v1, Lmyobfuscated/HZ/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/HZ/g;

    iget-object v1, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->e()V

    goto/16 :goto_1

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
