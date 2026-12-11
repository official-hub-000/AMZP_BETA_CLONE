.class public final Lcom/picsart/editor/addobjects/core/gizmo/b;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final A:Lmyobfuscated/sy/q;

.field public final B:Lmyobfuscated/sy/q;

.field public final C:Lmyobfuscated/sy/q;

.field public final D:Lmyobfuscated/sy/q;

.field public final E:Lmyobfuscated/sy/q;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/PointF;

.field public q:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

.field public final r:Lmyobfuscated/sy/n;

.field public s:Z

.field public final t:Ljava/util/ArrayList;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/Rect;

.field public final w:Landroid/graphics/Rect;

.field public final x:Landroid/graphics/Rect;

.field public final y:Landroid/graphics/Rect;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V
    .locals 5

    invoke-direct {p0, p2}, Lmyobfuscated/Cf0/r;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;)V

    const p2, 0x7f080329

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->c:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080481

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->d:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080482

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->e:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f08047e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->f:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f08047f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-direct {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->g:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->h:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->i:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->o:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->p:Landroid/graphics/PointF;

    new-instance p1, Lmyobfuscated/sy/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->r:Lmyobfuscated/sy/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->t:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->u:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->v:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->w:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->x:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->y:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->z:Landroid/graphics/Rect;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->LENS_FLARE_SOURCE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v4, p1}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->A:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object v3, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->LENS_FLARE_DESTINATION:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, v3, p2}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->B:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object p2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->C:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object p2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_PROPORTIONAL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, p2, v1}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->D:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object p2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, p2, v2}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->E:Lmyobfuscated/sy/q;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "event"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "camera"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v6, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    iget-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget-object v10, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v12, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->i:Landroid/graphics/PointF;

    invoke-virtual {v13, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v1, v13}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->h:Landroid/graphics/PointF;

    const/4 v15, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v15, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->j:Z

    move/from16 v19, v15

    move v15, v1

    move/from16 v1, v19

    goto/16 :goto_9

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->q:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    if-eqz v2, :cond_7

    iget-boolean v3, v6, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v3, :cond_7

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->j:Z

    iget v1, v13, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v3, v13, Landroid/graphics/PointF;->y:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    if-eq v2, v15, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_0

    :cond_3
    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    if-eqz v7, :cond_6

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_0

    :cond_4
    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v1, v13, Landroid/graphics/PointF;->x:F

    iget v2, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v9

    sub-float/2addr v2, v8

    float-to-double v2, v2

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->m:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    iget v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->n:F

    float-to-double v3, v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v8

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto :goto_0

    :cond_5
    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v1, v13, Landroid/graphics/PointF;->x:F

    iget v2, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v8, v1, v2}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v1

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->k:F

    mul-float/2addr v2, v1

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->l:F

    div-float/2addr v2, v1

    iput v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->P:F

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_6
    :goto_0
    iput-boolean v15, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->s:Z

    move/from16 v16, v15

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    :goto_1
    move v1, v15

    move/from16 v15, v16

    goto/16 :goto_9

    :cond_8
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->q:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    if-eqz v2, :cond_a

    iget-boolean v4, v6, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v4, :cond_a

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    if-ne v2, v4, :cond_a

    iget-object v1, v6, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_9

    invoke-interface {v1, v6}, Lmyobfuscated/uy/d;->e(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_9
    move v1, v15

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->j:Z

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x1f4

    cmp-long v2, v4, v2

    if-gtz v2, :cond_b

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v2, v3, v1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_b
    move v1, v15

    goto :goto_2

    :goto_3
    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->q:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->s:Z

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_c
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->s:Z

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    iget v3, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->T:F

    iget v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    iget-object v15, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    move/from16 p1, v2

    iget v2, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    move/from16 v17, v3

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->o:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v15}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v18, v7

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->p:Landroid/graphics/PointF;

    invoke-virtual {v7, v15, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v1, v3}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {v1, v7}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    sget-object v2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v15, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v15, v4, v5}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gez v2, :cond_e

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;->SRC:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    goto :goto_4

    :cond_e
    iget-boolean v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    if-eqz v2, :cond_f

    iget v2, v3, Landroid/graphics/PointF;->x:F

    add-float v2, v2, p1

    iget v7, v3, Landroid/graphics/PointF;->y:F

    sub-float v7, v7, p1

    invoke-static {v2, v7, v4, v5}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gez v2, :cond_10

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    goto :goto_4

    :cond_f
    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v7, v4, v5}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gez v2, :cond_10

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;->DST:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    goto :goto_4

    :cond_10
    iget v2, v3, Landroid/graphics/PointF;->x:F

    add-float v2, v2, p1

    iget v7, v3, Landroid/graphics/PointF;->y:F

    add-float v7, v7, p1

    invoke-static {v2, v7, v4, v5}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gez v2, :cond_11

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;->SCALE:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    goto :goto_4

    :cond_11
    iget v2, v3, Landroid/graphics/PointF;->x:F

    sub-float v2, v2, p1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v3, v3, p1

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v17

    if-gez v2, :cond_12

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->q:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    if-eqz v18, :cond_13

    if-nez v2, :cond_13

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    if-eqz v2, :cond_13

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->N:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ay/a;

    iget v4, v13, Landroid/graphics/PointF;->x:F

    iget v5, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v1, v2, v4, v5}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->g2(Lcom/picsart/editor/camera/Camera;Lmyobfuscated/Ay/a;FF)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;->SRC:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->q:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    goto :goto_5

    :cond_13
    const/4 v3, 0x0

    :cond_14
    :goto_5
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->q:Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;

    if-eqz v1, :cond_19

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_18

    const/4 v2, 0x1

    if-eq v1, v2, :cond_17

    const/4 v4, 0x2

    if-eq v1, v4, :cond_16

    const/4 v4, 0x3

    if-eq v1, v4, :cond_18

    const/4 v4, 0x4

    if-eq v1, v4, :cond_18

    const/4 v4, 0x5

    if-ne v1, v4, :cond_15

    goto :goto_6

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    iget v1, v13, Landroid/graphics/PointF;->x:F

    iget v2, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v9

    sub-float/2addr v2, v8

    float-to-double v2, v2

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->m:F

    sub-float/2addr v11, v9

    sub-float/2addr v10, v8

    float-to-double v1, v10

    float-to-double v3, v11

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->n:F

    goto :goto_6

    :cond_17
    iput v12, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->k:F

    iget v1, v13, Landroid/graphics/PointF;->x:F

    iget v2, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v8, v1, v2}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->l:F

    :cond_18
    :goto_6
    const/4 v15, 0x1

    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_19
    move v15, v3

    goto :goto_7

    :goto_8
    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->j:Z

    move v1, v2

    :goto_9
    invoke-virtual {v14, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->r:Lmyobfuscated/sy/n;

    iput-boolean v15, v2, Lmyobfuscated/sy/n;->b:Z

    iput-boolean v1, v2, Lmyobfuscated/sy/n;->a:Z

    return-object v2
.end method

.method public final Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V
    .locals 0

    const-string p2, "camera"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v3, "camera"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->s:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->o:Landroid/graphics/PointF;

    invoke-virtual {v5, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->p:Landroid/graphics/PointF;

    invoke-virtual {v6, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v1, v5}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {v1, v6}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x0

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->c:Landroid/graphics/drawable/Drawable;

    const/16 v11, 0x11

    move-object/from16 v7, p1

    move-object v8, v14

    invoke-static/range {v7 .. v12}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v1, :cond_2

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v3, v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    add-float v17, v1, v3

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float v18, v1, v3

    const/16 v19, 0x11

    const/16 v20, 0x0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->e:Landroid/graphics/drawable/Drawable;

    move-object/from16 v15, p1

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    goto :goto_0

    :cond_1
    iget v15, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    const/16 v18, 0x0

    const/16 v17, 0x11

    move-object/from16 v13, p1

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v1, v3, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v1, :cond_4

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    sub-float v17, v1, v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float v18, v1, v2

    const/16 v19, 0x11

    const/16 v20, 0x0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->g:Landroid/graphics/drawable/Drawable;

    move-object/from16 v15, p1

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    return-void

    :cond_4
    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v3, v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    add-float v17, v1, v3

    iget v1, v5, Landroid/graphics/PointF;->y:F

    add-float v18, v1, v3

    const/16 v19, 0x11

    const/16 v20, 0x0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->d:Landroid/graphics/drawable/Drawable;

    move-object/from16 v15, p1

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    sub-float v17, v1, v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float v18, v1, v2

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/b;->f:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    return-void
.end method

.method public final z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v1, "camera"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->s:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Q:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->o:Landroid/graphics/PointF;

    invoke-virtual {v4, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->R:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->p:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {p1, v4}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {p1, v5}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget p1, v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->U:F

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->V:Z

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->u:Landroid/graphics/PointF;

    invoke-virtual {v7, v3, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    iget-object v9, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->v:Landroid/graphics/Rect;

    invoke-static {v9, v7, v6}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->A:Lmyobfuscated/sy/q;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v2, :cond_2

    iget v2, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, p1

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p1

    invoke-virtual {v7, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->x:Landroid/graphics/Rect;

    invoke-static {v3, v7, v2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->C:Lmyobfuscated/sy/q;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->w:Landroid/graphics/Rect;

    invoke-static {v3, v7, v2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->B:Lmyobfuscated/sy/q;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget v2, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p1

    invoke-virtual {v7, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->y:Landroid/graphics/Rect;

    invoke-static {v2, v7, v0}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->D:Lmyobfuscated/sy/q;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iget v2, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p1

    invoke-virtual {v7, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v8

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->z:Landroid/graphics/Rect;

    invoke-static {v0, v7, p1}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/b;->E:Lmyobfuscated/sy/q;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
