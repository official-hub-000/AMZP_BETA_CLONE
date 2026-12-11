.class public final Lmyobfuscated/uz/i;
.super Lmyobfuscated/uz/c;


# instance fields
.field public final A:F

.field public B:Lcom/picsart/editor/addobjects/core/RulerTool;

.field public C:Z

.field public D:Z

.field public E:Landroid/graphics/Bitmap;

.field public F:Landroid/graphics/Paint;

.field public G:Landroid/animation/ValueAnimator;

.field public final H:F

.field public final I:F

.field public final J:Z

.field public final K:Lmyobfuscated/BY/f;

.field public final L:Lmyobfuscated/uz/h;

.field public M:Z

.field public final k:Ljava/lang/String;

.field public final l:I

.field public m:Lmyobfuscated/Cf0/r;

.field public n:Lmyobfuscated/Qk0/a;

.field public final o:F

.field public final p:Ljava/lang/String;

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public s:Lcom/picsart/editor/addobjects/core/items/Item;

.field public t:Lcom/picsart/editor/addobjects/core/items/Item;

.field public u:I

.field public v:Lmyobfuscated/sy/n;

.field public w:Landroid/view/MotionEvent;

.field public final x:Ljava/util/HashSet;

.field public final y:Ljava/util/HashSet;

.field public final z:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FFLjava/lang/String;I)V
    .locals 1

    const-string v0, "cacheDir"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/uz/c;-><init>(Landroid/content/res/Resources;FF)V

    iput-object p4, p0, Lmyobfuscated/uz/i;->k:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/uz/i;->l:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lmyobfuscated/uz/i;->o:F

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/uz/i;->p:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/uz/i;->u:I

    new-instance p2, Ljava/util/HashSet;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/uz/i;->x:Ljava/util/HashSet;

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4, p3}, Ljava/util/HashSet;-><init>(I)V

    iput-object p4, p0, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    new-instance p5, Landroid/graphics/PointF;

    invoke-direct {p5}, Landroid/graphics/PointF;-><init>()V

    iput-object p5, p0, Lmyobfuscated/uz/i;->z:Landroid/graphics/PointF;

    new-instance p5, Ljava/util/TreeMap;

    invoke-direct {p5}, Ljava/util/TreeMap;-><init>()V

    iput-boolean p3, p0, Lmyobfuscated/uz/i;->J:Z

    new-instance p3, Lmyobfuscated/BY/f;

    const/16 p5, 0xd

    invoke-direct {p3, p0, p5}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lmyobfuscated/uz/i;->K:Lmyobfuscated/BY/f;

    new-instance p3, Lmyobfuscated/uz/h;

    invoke-direct {p3, p0}, Lmyobfuscated/uz/h;-><init>(Lmyobfuscated/uz/i;)V

    iput-object p3, p0, Lmyobfuscated/uz/i;->L:Lmyobfuscated/uz/h;

    new-instance p3, Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-direct {p3}, Lcom/picsart/editor/addobjects/core/RulerTool;-><init>()V

    iput-object p3, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    const p3, 0x7f070194

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lmyobfuscated/uz/i;->A:F

    const p3, 0x7f070185

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lmyobfuscated/uz/i;->H:F

    const p3, 0x7f070186

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/uz/i;->I:F

    new-instance p1, Lmyobfuscated/Q00/c;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lmyobfuscated/Q00/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/LZ/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LZ/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A(Lmyobfuscated/uz/i;)V
    .locals 2

    iget-object p0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final B(Lcom/picsart/editor/addobjects/core/items/Item;)Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/uz/i;->C(Lcom/picsart/editor/addobjects/core/items/Item;I)V

    return-object p1
.end method

.method public final C(Lcom/picsart/editor/addobjects/core/items/Item;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->L:Lmyobfuscated/uz/h;

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    new-instance v0, Lmyobfuscated/uz/h;

    invoke-direct {v0, p0}, Lmyobfuscated/uz/h;-><init>(Lmyobfuscated/uz/i;)V

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/uz/c;->x(Lcom/picsart/editor/addobjects/core/items/Item;)V

    instance-of p2, p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p0, p2}, Lmyobfuscated/uz/c;->x(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/uz/i;->V()V

    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final E(F)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->F0()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->r1()F

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->O0()F

    move-result v6

    new-instance v8, Landroid/graphics/RectF;

    iget v1, p0, Lmyobfuscated/Rz/a;->b:F

    iget v7, p0, Lmyobfuscated/Rz/a;->c:F

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v9

    move v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FFFLandroid/graphics/RectF;F)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    iput-object v0, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    iput-object v0, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/uz/i;->u:I

    return-void
.end method

.method public final H(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    invoke-virtual {v1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2, p4}, Lcom/picsart/editor/addobjects/core/items/Item;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    iget v2, p0, Lmyobfuscated/Rz/a;->f:F

    iget v3, p0, Lmyobfuscated/Rz/a;->g:F

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, " x "

    const-string v5, " exception is - "

    const-string v6, "imageSize is - "

    invoke-static {v6, v2, v4, v3, v5}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final I(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->F0()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {p0, v0}, Lmyobfuscated/uz/i;->E(F)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_c

    iget v4, p0, Lmyobfuscated/Rz/a;->b:F

    iget v5, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v0, :cond_3

    iget v4, p0, Lmyobfuscated/uz/i;->l:I

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/RulerTool;->v(I)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    if-ne v5, v3, :cond_4

    move v4, v3

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_9

    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {v0, v3, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->j(FLandroid/graphics/Canvas;)V

    :cond_8
    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {v0, v3, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->g(FLandroid/graphics/Canvas;)V

    :cond_9
    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {v0, v3, p1}, Lcom/picsart/editor/addobjects/core/RulerTool;->i(FLandroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_6
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_8

    :goto_7
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_d
    :goto_8
    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_e

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v2, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    iget-boolean v2, v2, Lmyobfuscated/Jy/n;->l:Z

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {p0, v2}, Lmyobfuscated/uz/i;->E(F)V

    iget-object v2, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->G5(Lcom/picsart/editor/addobjects/core/RulerTool;)Lmyobfuscated/Gy/b;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/b;

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/n;

    invoke-interface {v2, v0, p1, v3, v1}, Lmyobfuscated/Jy/b;->a(Lmyobfuscated/Jy/n;Landroid/graphics/Canvas;FLmyobfuscated/Gy/b;)V

    :cond_f
    return-void
.end method

.method public final J(Landroid/content/Context;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Z)V
    .locals 3

    const-string v0, "limit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->DUPLICATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/uz/i;->p:Ljava/lang/String;

    invoke-static {v0, v2, p4, v1}, Lmyobfuscated/Ny/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Jk/e;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    iget-object p4, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p4}, Lmyobfuscated/fD/a;->t(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/hz/d;

    move-result-object p4

    instance-of v1, p2, Lmyobfuscated/My/a;

    if-eqz v1, :cond_1

    check-cast p2, Lmyobfuscated/My/a;

    check-cast p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->H3()Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    new-instance v1, Lmyobfuscated/gg/b;

    invoke-direct {v1, p3}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object p3, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p2, p4}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->e()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean p4, p2, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-object p3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    const/high16 p3, 0x42200000    # 40.0f

    invoke-virtual {p2, p3, p3}, Lcom/picsart/editor/addobjects/core/items/Item;->A1(FF)V

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->DUPLICATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string p4, "getValue(...)"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {p0, p2}, Lmyobfuscated/uz/i;->B(Lcom/picsart/editor/addobjects/core/items/Item;)Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of p3, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz p3, :cond_2

    move-object p3, p2

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {p0, p3}, Lmyobfuscated/uz/i;->N(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lcom/picsart/masker/core/MaskEditor;

    move-object p3, p2

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {p3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    instance-of p3, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p3, :cond_3

    move-object p3, p2

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_2

    :cond_3
    move-object p3, v0

    :goto_2
    instance-of p4, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p4, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    :cond_4
    if-eqz p3, :cond_5

    if-eqz v0, :cond_5

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object p1, p3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    :cond_5
    invoke-virtual {p0, p2}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object p1, p0, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    const-string p2, "ItemTool"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const p2, 0x7f1409f2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    return-void
.end method

.method public final K(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->B:Landroid/graphics/RectF;

    const-string v1, "teleBitmap"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    :cond_0
    if-eqz v2, :cond_b

    iget-object p1, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    if-eqz p1, :cond_b

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    invoke-static {p2}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    float-to-int v1, v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v1

    float-to-int v1, v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    float-to-int v1, v1

    :goto_1
    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    float-to-int v3, v3

    :goto_2
    if-eqz v1, :cond_b

    if-nez v3, :cond_6

    goto/16 :goto_6

    :cond_6
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    neg-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v6, 0x2

    div-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/2addr v7, v6

    int-to-float v7, v7

    invoke-virtual {v3, v4, v5, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v5

    iget-object v7, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v5, v7

    div-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v7

    iget-object v8, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v7, v8

    div-float/2addr v5, v7

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j2()F

    move-result v4

    iget-object v5, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v4, v7

    int-to-float v6, v6

    div-float/2addr v4, v6

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i2()F

    move-result v5

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v5, v7

    div-float/2addr v5, v6

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    sub-float/2addr v5, p1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    iget v4, v0, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v3, p1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    cmpl-float p1, p1, v5

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_4

    :cond_8
    iget p1, p0, Lmyobfuscated/Rz/a;->b:F

    :goto_4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_9

    move-object v2, v0

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_a
    iget v0, p0, Lmyobfuscated/Rz/a;->c:F

    :goto_5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object p1, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    invoke-virtual {v3, p2, v5, v5, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1

    :cond_b
    :goto_6
    return-object p2
.end method

.method public final L(Lcom/picsart/editor/addobjects/core/items/RasterItem;)Landroid/graphics/Matrix;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result p1

    neg-float p1, p1

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object p1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v3

    div-float/2addr v3, v1

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p1, 0x0

    aget p1, v0, p1

    int-to-float p1, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v2
.end method

.method public final M()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    instance-of v3, v3, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final N(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lcom/picsart/masker/core/MaskEditor;
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-nez v0, :cond_2

    const v0, 0x3f333333    # 0.7f

    iget-object v1, p0, Lmyobfuscated/uz/i;->k:Ljava/lang/String;

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/O0/m;->J(FFFLjava/lang/String;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    iget-boolean v1, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c0:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lmyobfuscated/Rz/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-lez v4, :cond_1

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/masker/MaskEditor;->u0(IIZ)V

    :cond_1
    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_2
    return-object v0
.end method

.method public final O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final P()Lcom/picsart/editor/addobjects/core/items/text/TextItem;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final R(FF)Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-eq v4, v5, :cond_0

    :cond_1
    iget-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v2, p1, p2, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_8

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-eq v2, v4, :cond_4

    :cond_5
    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s2(Lcom/picsart/editor/camera/Camera;)F

    move-result v4

    iget v5, p0, Lmyobfuscated/uz/i;->H:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s2(Lcom/picsart/editor/camera/Camera;)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    iget v5, p0, Lmyobfuscated/uz/i;->I:F

    mul-float/2addr v4, v5

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-static {v5, v2, p1, p2}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_4

    return-object v1

    :cond_7
    return-object v3

    :cond_8
    iget-object p1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Lmyobfuscated/Rz/b;->c(Lmyobfuscated/Rz/a;)V

    :cond_9
    return-object v2
.end method

.method public final S()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/picsart/masker/core/MaskEditor;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final T(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/uz/i;->V()V

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->MOVE_DOWN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/uz/i;->p:Ljava/lang/String;

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/Ny/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public final U(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/uz/i;->V()V

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->MOVE_UP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/uz/i;->p:Ljava/lang/String;

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/Ny/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uz/i;->x:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uz/j;

    invoke-interface {v1}, Lmyobfuscated/uz/j;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->z:Lmyobfuscated/ca0/f;

    :cond_0
    if-eqz p1, :cond_1

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uz/k;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object v2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    invoke-interface {v1, p1, v2}, Lmyobfuscated/uz/k;->b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->W2()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, v1}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/picsart/masker/core/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final Y(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;

    move-result-object v3

    :goto_1
    iput-object v3, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v4, v3, Lmyobfuscated/sy/d;

    if-eqz v4, :cond_2

    check-cast v3, Lmyobfuscated/sy/d;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    :cond_3
    iget-object v3, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v4, v3, Lmyobfuscated/sy/d;

    if-eqz v4, :cond_4

    check-cast v3, Lmyobfuscated/sy/d;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_5

    iget-object v4, v3, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    iget v5, p0, Lmyobfuscated/uz/i;->l:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v3, Lmyobfuscated/sy/d;->A0:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iget-object v3, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v4, v3, Lmyobfuscated/sy/f;

    if-eqz v4, :cond_6

    check-cast v3, Lmyobfuscated/sy/f;

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_7

    iget-boolean v4, p0, Lmyobfuscated/uz/i;->M:Z

    iput-boolean v4, v3, Lmyobfuscated/sy/f;->q:Z

    :cond_7
    if-eqz v1, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->C1()V

    :cond_8
    invoke-virtual {p0, v0, v2}, Lmyobfuscated/uz/i;->W(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_9
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 6

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    instance-of v0, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_7

    move-object v2, v1

    :cond_7
    invoke-virtual {p0, v2}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    if-eqz v1, :cond_b

    iget-object v0, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v1, v0, Lmyobfuscated/sy/d;

    if-eqz v1, :cond_8

    move-object v3, v0

    check-cast v3, Lmyobfuscated/sy/d;

    :cond_8
    if-eqz v3, :cond_b

    iget-object v0, v3, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, -0x1

    :goto_5
    invoke-virtual {v3, v1}, Lmyobfuscated/sy/d;->w0(I)V

    iget-object p1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v3, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    :cond_b
    return-void
.end method

.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/uz/i;->u:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_0
    iput v1, p0, Lmyobfuscated/uz/i;->u:I

    :cond_1
    return-void
.end method

.method public final a0(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->G:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/uz/i;->G:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uz/i;->F:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/uz/i;->F:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/Rz/a;->c:F

    mul-float/2addr v0, v1

    iget v1, p0, Lmyobfuscated/Rz/a;->b:F

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    float-to-int v0, v0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uz/i;->E:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/C30/c;->a(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 p1, 0x0

    const/16 v0, 0xa0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uz/i;->G:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmyobfuscated/uz/i;->G:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/rv/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rv/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lmyobfuscated/uz/i;->G:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Eh/f;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmyobfuscated/uz/i;->G:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmyobfuscated/uz/i;->G:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b()Lmyobfuscated/Cf0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/uz/i;->u:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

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
    iget v0, p0, Lmyobfuscated/uz/i;->o:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-boolean v0, p0, Lmyobfuscated/uz/i;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, v3}, Lmyobfuscated/uz/i;->H(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/uz/i;->I(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmyobfuscated/uz/i;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/uz/i;->E:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget v1, p2, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    iget v3, p2, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v3, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v3, p2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p2, p0, Lmyobfuscated/uz/i;->F:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->a:Z

    if-eqz v1, :cond_1

    iget-object v3, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v3, v3, Lmyobfuscated/sy/k;

    if-eqz v3, :cond_2

    :cond_1
    if-nez v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v1, v1, Lmyobfuscated/sy/k;

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    instance-of v3, v1, Lmyobfuscated/sy/d;

    if-eqz v3, :cond_3

    check-cast v1, Lmyobfuscated/sy/d;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object v3, v1, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    iget v4, p0, Lmyobfuscated/uz/i;->l:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, Lmyobfuscated/sy/d;->A0:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    new-instance v1, Lmyobfuscated/uz/h;

    invoke-direct {v1, p0}, Lmyobfuscated/uz/h;-><init>(Lmyobfuscated/uz/i;)V

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    :cond_5
    iget-object v0, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->G1()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/uz/i;->S()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/Cf0/r;->t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V

    :cond_7
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lmyobfuscated/uz/i;->H(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRect"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-ne v2, v4, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    add-int/2addr v2, v1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, v1}, Lmyobfuscated/uz/i;->H(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 6

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRect"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-ne v3, v5, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p2, p3, p1}, Lmyobfuscated/uz/i;->H(Ljava/util/List;Landroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->x1()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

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

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final m(Landroid/graphics/RectF;)Landroid/util/Size;
    .locals 3

    const-string v0, "canvasRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v0, :cond_4

    new-instance p1, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-direct {p1, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/uz/i;->S()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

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

    iget-object v5, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    iput-object v6, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_b

    :cond_4
    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v5, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v3, v4, v0, v5}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v0

    iget v3, p0, Lmyobfuscated/uz/i;->A:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_c

    iget-object v0, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, v3, v4, v2, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    :cond_5
    iget-object v0, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, p1, v3, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v6

    :goto_1
    iput-object p1, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    iget-object p1, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iput-object v6, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x1f4

    cmp-long v0, v3, v7

    if-gtz v0, :cond_a

    iget-object v0, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, p1, v3, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v6

    :goto_2
    iput-object p1, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_a
    iget-object p1, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    iput-object v6, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    :cond_c
    :goto_3
    move v1, v2

    goto/16 :goto_b

    :cond_d
    iget-object v5, p0, Lmyobfuscated/uz/i;->z:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3, v5}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget-object v3, p0, Lmyobfuscated/uz/i;->m:Lmyobfuscated/Cf0/r;

    if-eqz v3, :cond_20

    iget-object v4, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lmyobfuscated/sy/n;->b:Z

    goto :goto_4

    :cond_e
    move v4, v1

    :goto_4
    iget-object v7, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v3, p1, v7, v1, v2}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_12

    if-eqz v4, :cond_10

    iget-object v3, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    if-eqz v3, :cond_f

    iget-boolean v3, v3, Lmyobfuscated/sy/n;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :cond_f
    move-object v3, v6

    :goto_5
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, p0, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v3, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->e()V

    :cond_11
    iget-object v3, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v3, :cond_12

    iput-boolean v1, v3, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    :cond_12
    iget-object v3, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    if-eqz v3, :cond_13

    iget-boolean v3, v3, Lmyobfuscated/sy/n;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_13
    move-object v3, v6

    :goto_6
    invoke-static {v3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-boolean p1, p0, Lmyobfuscated/uz/i;->q:Z

    if-eqz p1, :cond_17

    iget-object p1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-nez v3, :cond_14

    instance-of v3, p1, Lmyobfuscated/uy/b;

    if-eqz v3, :cond_16

    :cond_14
    if-eqz p1, :cond_15

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-ne v3, v2, :cond_15

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-eq v3, v4, :cond_16

    :cond_15
    if-eqz p1, :cond_17

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-nez p1, :cond_17

    :cond_16
    move p1, v2

    goto :goto_7

    :cond_17
    move p1, v1

    :goto_7
    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/uz/i;->R(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v4, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    move v1, v2

    :cond_18
    iget-object v2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v2, :cond_19

    iget-object v4, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v7, v5, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_8

    :cond_19
    if-nez v1, :cond_1a

    if-eqz p1, :cond_1c

    :cond_1a
    :goto_8
    iget-boolean p1, p0, Lmyobfuscated/uz/i;->q:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uz/k;

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lmyobfuscated/uz/k;->a(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {p0, v3}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_1c
    iput-object v6, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    goto :goto_a

    :cond_1d
    iget-object v2, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    if-eqz v2, :cond_1e

    iget-boolean v2, v2, Lmyobfuscated/sy/n;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1e
    invoke-static {v6}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-boolean v2, p0, Lmyobfuscated/uz/i;->q:Z

    if-eqz v2, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_21

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/uz/i;->R(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    iput-object v1, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    :cond_20
    :goto_a
    move v1, v0

    :cond_21
    :goto_b
    iget-object p1, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    if-eqz p1, :cond_22

    iget-object v0, p0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v0, :cond_22

    iget-boolean p1, p1, Lmyobfuscated/sy/n;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    iget-object p1, p0, Lmyobfuscated/uz/i;->v:Lmyobfuscated/sy/n;

    if-eqz p1, :cond_22

    iget-boolean p1, p1, Lmyobfuscated/sy/n;->d:Z

    if-eqz p1, :cond_22

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v0, :cond_22

    iput-boolean p1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    :cond_22
    return v1
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/uz/i;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/uz/i;->z:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/uz/i;->R(FF)Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h2()Lcom/picsart/editor/geometry/shape/Polygon;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h2()Lcom/picsart/editor/geometry/shape/Polygon;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/editor/geometry/shape/Polygon;->getBounds2D()Lmyobfuscated/hB/p;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    instance-of v4, v3, Lcom/picsart/editor/geometry/shape/Rectangle;

    if-eqz v4, :cond_5

    move-object v2, v3

    check-cast v2, Lcom/picsart/editor/geometry/shape/Rectangle;

    :cond_5
    if-eqz v2, :cond_6

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v3}, Lcom/picsart/editor/geometry/shape/Rectangle;->grow(II)V

    :cond_6
    iget-boolean v3, p0, Lmyobfuscated/uz/i;->q:Z

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/picsart/editor/geometry/shape/Polygon;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    iput-object v0, p0, Lmyobfuscated/uz/i;->s:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uz/i;->w:Landroid/view/MotionEvent;

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_8
    :goto_4
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "observable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/i;->K:Lmyobfuscated/BY/f;

    invoke-interface {p1, v0}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public final q(Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, "canvasRectF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/Rz/a;->q(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget v1, p0, Lmyobfuscated/Rz/a;->b:F

    float-to-int v1, v1

    iget v2, p0, Lmyobfuscated/Rz/a;->c:F

    float-to-int v2, v2

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b2()V

    goto :goto_0

    :cond_1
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

    iget-object v5, v0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v7, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    move-object v9, v6

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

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

    const/16 v18, 0x1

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
    iget-object v1, v0, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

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

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    return-object v0
.end method

.method public final v()Lcom/picsart/masker/core/MaskEditor;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lmyobfuscated/uz/i;->N(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lcom/picsart/masker/core/MaskEditor;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.MaskedItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/i;->N(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lcom/picsart/masker/core/MaskEditor;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/uz/i;->C:Z

    return v0
.end method

.method public final y(Lcom/picsart/editor/addobjects/core/items/Item;Z)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lmyobfuscated/uz/i;->p:Ljava/lang/String;

    invoke-static {v0, v1, p2, p1}, Lmyobfuscated/Ny/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->z:Lmyobfuscated/ca0/f;

    iget-object p2, p0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/i;->Y(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/uz/i;->V()V

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/uz/i;->C:Z

    return-void
.end method
