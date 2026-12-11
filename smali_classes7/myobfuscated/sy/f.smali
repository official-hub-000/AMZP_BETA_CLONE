.class public Lmyobfuscated/sy/f;
.super Lmyobfuscated/sy/l;


# static fields
.field public static final u0:F

.field public static final v0:F


# instance fields
.field public final A:Landroid/graphics/PointF;

.field public final B:Landroid/graphics/PointF;

.field public final C:[F

.field public final D:[F

.field public final E:Landroid/graphics/Matrix;

.field public F:Z

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

.field public J:J

.field public final K:Landroid/graphics/PointF;

.field public L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

.field public M:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

.field public final N:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Z

.field public T:F

.field public U:F

.field public final V:Landroid/graphics/PointF;

.field public final W:Ljava/util/ArrayList;

.field public final X:Landroid/graphics/PointF;

.field public final Y:Landroid/graphics/Rect;

.field public final Z:Landroid/graphics/Rect;

.field public final a0:Landroid/graphics/Rect;

.field public final b0:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final c0:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final d0:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final e0:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final f0:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final g0:Landroid/graphics/Rect;

.field public final h:I

.field public final h0:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final i0:Landroid/graphics/PointF;

.field public final j:F

.field public final j0:Landroid/graphics/PointF;

.field public final k:F

.field public final k0:Landroid/graphics/PointF;

.field public final l:F

.field public final l0:Lmyobfuscated/sy/q;

.field public final m:F

.field public final m0:Lmyobfuscated/sy/q;

.field public n:Z

.field public final n0:Lmyobfuscated/sy/q;

.field public o:Z

.field public final o0:Lmyobfuscated/sy/q;

.field public p:Z

.field public final p0:Lmyobfuscated/sy/q;

.field public q:Z

.field public final q0:Lmyobfuscated/sy/q;

.field public final r:Landroid/graphics/PointF;

.field public final r0:Lmyobfuscated/sy/q;

.field public final s:Landroid/graphics/PointF;

.field public final s0:Lmyobfuscated/sy/q;

.field public final t:Landroid/graphics/PointF;

.field public final t0:Lmyobfuscated/sy/q;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;

.field public final w:Z

.field public final x:Lmyobfuscated/sy/n;

.field public final y:[Landroid/graphics/PointF;

.field public final z:[Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x3fa66666    # 1.3f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lmyobfuscated/sy/f;->u0:F

    const/high16 v0, 0x40400000    # 3.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lmyobfuscated/sy/f;->v0:F

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/TransformingItem;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "res"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lmyobfuscated/Cf0/r;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;)V

    const v2, 0x7f080481

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "getDrawable(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/sy/f;->c:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f080482

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lmyobfuscated/sy/f;->d:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f08047e

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lmyobfuscated/sy/f;->e:Landroid/graphics/drawable/Drawable;

    const v6, 0x7f08047f

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lmyobfuscated/sy/f;->f:Landroid/graphics/drawable/Drawable;

    sget-object v7, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v7, 0x7f0803fc

    const/4 v8, 0x0

    invoke-static {v1, v7, v8}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lmyobfuscated/sy/f;->g:Landroid/graphics/drawable/Drawable;

    const v8, 0x7f0700b6

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iput v8, v0, Lmyobfuscated/sy/f;->h:I

    const v9, 0x7f080588

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lmyobfuscated/sy/f;->i:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f07018e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, v0, Lmyobfuscated/sy/f;->j:F

    const v3, 0x7f07018a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, v0, Lmyobfuscated/sy/f;->k:F

    const v3, 0x7f07018b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, v0, Lmyobfuscated/sy/f;->l:F

    const v3, 0x7f070188

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, v0, Lmyobfuscated/sy/f;->m:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmyobfuscated/sy/f;->n:Z

    iput-boolean v3, v0, Lmyobfuscated/sy/f;->o:Z

    iput-boolean v3, v0, Lmyobfuscated/sy/f;->p:Z

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    iput-object v10, v0, Lmyobfuscated/sy/f;->u:Landroid/graphics/PointF;

    iput-boolean v3, v0, Lmyobfuscated/sy/f;->w:Z

    new-instance v11, Lmyobfuscated/sy/n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lmyobfuscated/sy/f;->x:Lmyobfuscated/sy/n;

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    const/4 v13, 0x2

    new-array v14, v13, [Landroid/graphics/PointF;

    const/4 v15, 0x0

    aput-object v11, v14, v15

    aput-object v12, v14, v3

    iput-object v14, v0, Lmyobfuscated/sy/f;->y:[Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    new-array v14, v13, [Landroid/graphics/PointF;

    aput-object v11, v14, v15

    aput-object v12, v14, v3

    iput-object v14, v0, Lmyobfuscated/sy/f;->z:[Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    iput-object v11, v0, Lmyobfuscated/sy/f;->A:Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    iput-object v11, v0, Lmyobfuscated/sy/f;->B:Landroid/graphics/PointF;

    new-array v11, v13, [F

    iput-object v11, v0, Lmyobfuscated/sy/f;->C:[F

    new-array v11, v13, [F

    iput-object v11, v0, Lmyobfuscated/sy/f;->D:[F

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iput-object v11, v0, Lmyobfuscated/sy/f;->E:Landroid/graphics/Matrix;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v3, -0x1000000

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v11, v0, Lmyobfuscated/sy/f;->G:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v11, v0, Lmyobfuscated/sy/f;->G:Landroid/graphics/Paint;

    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 v11, -0x1

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->H:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v0, Lmyobfuscated/sy/f;->K:Landroid/graphics/PointF;

    new-instance v3, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;-><init>()V

    iput-object v3, v0, Lmyobfuscated/sy/f;->N:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v0, Lmyobfuscated/sy/f;->V:Landroid/graphics/PointF;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lmyobfuscated/sy/f;->W:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v0, Lmyobfuscated/sy/f;->X:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lmyobfuscated/sy/f;->Y:Landroid/graphics/Rect;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v0, Lmyobfuscated/sy/f;->Z:Landroid/graphics/Rect;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iput-object v12, v0, Lmyobfuscated/sy/f;->a0:Landroid/graphics/Rect;

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iput-object v14, v0, Lmyobfuscated/sy/f;->b0:Landroid/graphics/Rect;

    move/from16 p2, v13

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iput-object v13, v0, Lmyobfuscated/sy/f;->c0:Landroid/graphics/Rect;

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iput-object v15, v0, Lmyobfuscated/sy/f;->d0:Landroid/graphics/Rect;

    move-object/from16 v16, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lmyobfuscated/sy/f;->e0:Landroid/graphics/Rect;

    move-object/from16 v17, v10

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Lmyobfuscated/sy/f;->f0:Landroid/graphics/Rect;

    move-object/from16 v18, v7

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v0, Lmyobfuscated/sy/f;->g0:Landroid/graphics/Rect;

    move/from16 v19, v8

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    iput-object v8, v0, Lmyobfuscated/sy/f;->h0:Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    iput-object v8, v0, Lmyobfuscated/sy/f;->i0:Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    iput-object v8, v0, Lmyobfuscated/sy/f;->j0:Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    iput-object v8, v0, Lmyobfuscated/sy/f;->k0:Landroid/graphics/PointF;

    new-instance v8, Lmyobfuscated/sy/q;

    move-object/from16 v20, v5

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ITEM_BOUNDS:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v8, v5, v3}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v8, v0, Lmyobfuscated/sy/f;->l0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v11}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->m0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_PROPORTIONAL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v12}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->n0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v14}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->o0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->AI_EDIT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v13}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->p0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v15}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->q0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v6}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->r0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_TOP:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v10}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->s0:Lmyobfuscated/sy/q;

    new-instance v3, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_BOTTOM:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v3, v5, v7}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->t0:Lmyobfuscated/sy/q;

    const v3, 0x7f07018c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int v5, v1, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int v6, v1, v6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v1

    invoke-direct {v3, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v0, Lmyobfuscated/sy/f;->r:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lmyobfuscated/sy/f;->v:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v1, v3

    neg-int v5, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int v6, v5, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v5

    invoke-direct {v2, v3, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lmyobfuscated/sy/f;->s:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v5, v2

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v5, v3

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    invoke-direct {v1, v2, v3, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lmyobfuscated/sy/f;->t:Landroid/graphics/PointF;

    if-eqz v18, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    move/from16 v3, v19

    neg-int v3, v3

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sub-int v4, v3, v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    add-int/2addr v7, v3

    div-int/lit8 v7, v7, 0x2

    invoke-direct {v1, v2, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v5, v2

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v5, v3

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    invoke-direct {v1, v2, v3, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "event"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "camera"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v5, v4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v5, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v6

    iget-object v7, v0, Lmyobfuscated/sy/f;->z:[Landroid/graphics/PointF;

    const/4 v8, 0x0

    aget-object v9, v7, v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_0

    aget-object v9, v7, v10

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    invoke-virtual {v9, v11, v12}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    iget-object v11, v0, Lmyobfuscated/sy/f;->K:Landroid/graphics/PointF;

    iget-object v12, v0, Lmyobfuscated/sy/f;->x:Lmyobfuscated/sy/n;

    iget-object v13, v0, Lmyobfuscated/sy/f;->y:[Landroid/graphics/PointF;

    const/4 v14, 0x0

    if-eqz v3, :cond_27

    const/4 v4, 0x0

    iget-object v15, v0, Lmyobfuscated/sy/f;->N:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    if-eq v3, v10, :cond_22

    const/high16 v16, 0x42480000    # 50.0f

    const/4 v9, 0x2

    if-eq v3, v9, :cond_c

    const/4 v5, 0x5

    if-eq v3, v5, :cond_7

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1

    move v1, v8

    move/from16 v17, v1

    :goto_0
    move v9, v10

    goto/16 :goto_19

    :cond_1
    move v2, v8

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-ge v2, v5, :cond_3

    if-ge v3, v9, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    if-eq v2, v5, :cond_2

    aget-object v5, v13, v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-virtual {v5, v6, v11}, Landroid/graphics/PointF;->set(FF)V

    aget-object v5, v7, v3

    aget-object v6, v13, v3

    invoke-virtual {v5, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->PINCH:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v1, v2, :cond_4

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DRAG:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    :cond_4
    iput-object v4, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    :cond_5
    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eqz v1, :cond_6

    :goto_2
    move v1, v10

    goto :goto_3

    :cond_6
    move v1, v8

    :goto_3
    move/from16 v17, v8

    goto :goto_0

    :cond_7
    iput-boolean v8, v0, Lmyobfuscated/sy/f;->F:Z

    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    sget-object v3, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->PINCH:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eq v1, v3, :cond_b

    aget-object v1, v7, v10

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v1, v2}, Lmyobfuscated/sy/f;->l0(FFLcom/picsart/editor/camera/Camera;)Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    move-result-object v1

    aget-object v4, v7, v8

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v5, v4, v2}, Lmyobfuscated/sy/f;->l0(FFLcom/picsart/editor/camera/Camera;)Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    move-result-object v2

    if-eqz v1, :cond_8

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eq v1, v4, :cond_8

    move v1, v10

    goto :goto_4

    :cond_8
    move v1, v8

    :goto_4
    if-eqz v2, :cond_9

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eq v2, v4, :cond_9

    move v2, v10

    goto :goto_5

    :cond_9
    move v2, v8

    :goto_5
    if-nez v1, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    iput-object v3, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->IMAGE_ZOOM:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v1, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    :cond_b
    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v19

    sub-long v17, v17, v19

    const-wide/16 v19, 0x1f4

    cmp-long v3, v17, v19

    if-gtz v3, :cond_d

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v3, v11, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v3, v9, v11, v1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v1

    cmpl-float v1, v1, v16

    if-lez v1, :cond_e

    :cond_d
    iput-boolean v8, v0, Lmyobfuscated/sy/f;->F:Z

    :cond_e
    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eqz v1, :cond_21

    sget-object v3, Lmyobfuscated/sy/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_6
    :pswitch_1
    move/from16 v17, v8

    move v1, v10

    move v9, v1

    goto/16 :goto_19

    :pswitch_2
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f0()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->IMAGE_ZOOM:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v1, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    invoke-virtual {v0, v2}, Lmyobfuscated/sy/f;->n0(Lcom/picsart/editor/camera/Camera;)V

    iput-boolean v10, v12, Lmyobfuscated/sy/n;->d:Z

    :goto_7
    move/from16 v17, v8

    move v1, v10

    move v8, v1

    move v9, v8

    goto/16 :goto_19

    :pswitch_3
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f0()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->RESIZE_FREE:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v1, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    const-string v3, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.gizmo.DefaultGizmo.GestureType"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v3

    aget-object v4, v13, v8

    iget-object v5, v0, Lmyobfuscated/sy/f;->A:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    aget-object v4, v7, v8

    iget-object v5, v0, Lmyobfuscated/sy/f;->B:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sy/f;->m0(Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;Lcom/picsart/editor/camera/Camera;)V

    iput-boolean v10, v12, Lmyobfuscated/sy/n;->d:Z

    iput-boolean v8, v0, Lmyobfuscated/sy/f;->F:Z

    goto :goto_6

    :pswitch_4
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f0()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->RESIZE_PROP:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v1, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    invoke-virtual {v0, v2}, Lmyobfuscated/sy/f;->o0(Lcom/picsart/editor/camera/Camera;)V

    iget-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    if-eqz v1, :cond_f

    iput-boolean v10, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v8, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v8, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    iput-boolean v10, v12, Lmyobfuscated/sy/n;->d:Z

    invoke-virtual {v5, v0, v15}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    :cond_f
    iput-boolean v8, v0, Lmyobfuscated/sy/f;->F:Z

    goto :goto_7

    :pswitch_5
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f0()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v1, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    invoke-virtual {v6}, Lmyobfuscated/sy/i;->u1()F

    move-result v1

    invoke-virtual {v6}, Lmyobfuscated/sy/i;->q()F

    move-result v2

    aget-object v3, v13, v8

    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    float-to-double v10, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    aget-object v10, v7, v8

    iget v11, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v2

    float-to-double v8, v11

    iget v2, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v2, :cond_10

    iget v2, v0, Lmyobfuscated/sy/f;->Q:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v2

    goto :goto_8

    :cond_10
    move v3, v14

    :goto_8
    iput v3, v0, Lmyobfuscated/sy/f;->Q:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_11

    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    move v14, v1

    :goto_9
    iget-object v1, v6, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->d()F

    move-result v1

    add-float/2addr v1, v14

    invoke-virtual {v6, v1}, Lmyobfuscated/sy/i;->j(F)V

    iget-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-boolean v1, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    const/4 v9, 0x1

    iput-boolean v9, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v1, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v5, v0, v15}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, v0, Lmyobfuscated/sy/f;->F:Z

    move/from16 v17, v1

    const/4 v1, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    goto/16 :goto_19

    :pswitch_6
    move v1, v8

    iget-boolean v2, v0, Lmyobfuscated/sy/f;->F:Z

    if-nez v2, :cond_20

    aget-object v2, v7, v1

    iget v3, v2, Landroid/graphics/PointF;->x:F

    aget-object v4, v13, v1

    iget v1, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    cmpg-float v2, v3, v14

    if-nez v2, :cond_13

    cmpg-float v2, v1, v14

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f0()V

    :goto_b
    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v2, :cond_14

    iget v2, v0, Lmyobfuscated/sy/f;->O:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v2

    goto :goto_c

    :cond_14
    move v4, v14

    :goto_c
    iput v4, v0, Lmyobfuscated/sy/f;->O:F

    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v2, :cond_15

    iget v2, v0, Lmyobfuscated/sy/f;->P:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v2

    goto :goto_d

    :cond_15
    move v4, v14

    :goto_d
    iput v4, v0, Lmyobfuscated/sy/f;->P:F

    iget v2, v0, Lmyobfuscated/sy/f;->O:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x41f00000    # 30.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_16

    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v2, :cond_16

    move v3, v14

    :cond_16
    iget v2, v0, Lmyobfuscated/sy/f;->P:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_17

    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v2, :cond_17

    move v1, v14

    :cond_17
    cmpg-float v2, v3, v14

    if-nez v2, :cond_18

    goto :goto_e

    :cond_18
    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v2, 0x0

    :goto_f
    iput-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    cmpg-float v2, v1, v14

    if-nez v2, :cond_1a

    goto :goto_10

    :cond_1a
    iget-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v2, 0x0

    :goto_11
    iput-boolean v2, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    float-to-double v10, v3

    const-wide v18, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v10, v18

    const-wide v20, -0x4046666666666666L    # -0.1

    if-gtz v2, :cond_1c

    cmpg-double v2, v10, v20

    if-gez v2, :cond_1e

    :cond_1c
    float-to-double v10, v1

    cmpl-double v2, v10, v18

    if-gtz v2, :cond_1d

    cmpg-double v2, v10, v20

    if-gez v2, :cond_1e

    :cond_1d
    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->DRAG:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v2, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    :cond_1e
    invoke-virtual {v6}, Lmyobfuscated/sy/i;->u1()F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v6, v2}, Lmyobfuscated/sy/i;->N0(F)V

    invoke-virtual {v6}, Lmyobfuscated/sy/i;->q()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v6, v2}, Lmyobfuscated/sy/i;->M0(F)V

    iget-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    iput-boolean v1, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v1, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v1, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v5, v0, v15}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    :cond_1f
    const/4 v1, 0x1

    const/4 v8, 0x1

    :goto_12
    const/4 v9, 0x1

    const/4 v10, 0x1

    const/16 v17, 0x0

    goto/16 :goto_19

    :cond_20
    const/4 v1, 0x1

    :goto_13
    const/4 v8, 0x0

    goto :goto_12

    :pswitch_7
    iput-object v4, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    :goto_14
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    iput-object v4, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    goto :goto_14

    :cond_22
    iget-boolean v1, v0, Lmyobfuscated/sy/f;->F:Z

    if-eqz v1, :cond_24

    iget-boolean v3, v0, Lmyobfuscated/sy/f;->n:Z

    if-eqz v3, :cond_24

    iget-object v3, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    sget-object v6, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v3, v6, :cond_24

    iget-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_23

    invoke-interface {v1, v5}, Lmyobfuscated/uy/d;->e(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_23
    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v1, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    :goto_15
    const/4 v1, 0x1

    const/4 v3, 0x0

    const/16 v17, 0x1

    goto :goto_16

    :cond_24
    if-eqz v1, :cond_25

    iget-boolean v3, v0, Lmyobfuscated/sy/f;->o:Z

    if-eqz v3, :cond_25

    iget-object v3, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    sget-object v6, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v3, v6, :cond_25

    invoke-virtual {v0}, Lmyobfuscated/sy/f;->p0()V

    goto :goto_15

    :cond_25
    if-eqz v1, :cond_26

    iget-boolean v3, v0, Lmyobfuscated/sy/f;->q:Z

    if-eqz v3, :cond_26

    iget-object v3, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    sget-object v6, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->AI_EDIT:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v3, v6, :cond_26

    invoke-virtual {v0}, Lmyobfuscated/sy/f;->p0()V

    goto :goto_15

    :cond_26
    const/4 v9, 0x1

    xor-int/2addr v1, v9

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_16
    aget-object v6, v7, v3

    iget-object v8, v0, Lmyobfuscated/sy/f;->V:Landroid/graphics/PointF;

    invoke-interface {v2, v6, v8}, Lcom/picsart/editor/camera/Camera;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v4, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    iget-object v2, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v2, v0, Lmyobfuscated/sy/f;->M:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-object v4, v0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    iput-boolean v3, v0, Lmyobfuscated/sy/f;->S:Z

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    iput v14, v0, Lmyobfuscated/sy/f;->O:F

    iput v14, v0, Lmyobfuscated/sy/f;->P:F

    iput v14, v0, Lmyobfuscated/sy/f;->Q:F

    iput v14, v0, Lmyobfuscated/sy/f;->R:F

    iput-boolean v3, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    iput-boolean v3, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    iput-boolean v3, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    iput-boolean v3, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    iput-boolean v3, v15, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    move v10, v1

    move v8, v3

    move/from16 v1, v17

    const/4 v9, 0x1

    move/from16 v17, v8

    goto/16 :goto_19

    :cond_27
    move v3, v8

    const/high16 v16, 0x42480000    # 50.0f

    aget-object v6, v7, v3

    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v6, v2}, Lmyobfuscated/sy/f;->l0(FFLcom/picsart/editor/camera/Camera;)Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eqz p3, :cond_28

    sget-object v3, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eq v2, v3, :cond_28

    iget-boolean v2, v5, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v2, :cond_28

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DRAG:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    iput-object v2, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    :cond_28
    instance-of v2, v4, Lmyobfuscated/uy/b;

    if-eqz v2, :cond_2a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v9, v0, Lmyobfuscated/sy/f;->J:J

    sub-long v9, v2, v9

    const-wide/32 v18, 0x1dcd6500

    cmp-long v8, v9, v18

    if-gez v8, :cond_29

    sget-object v8, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v8, v9, v10, v1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v1

    cmpg-float v1, v1, v16

    if-gtz v1, :cond_29

    if-eqz p4, :cond_29

    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    sget-object v8, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DRAG:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-ne v1, v8, :cond_29

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.Item.DoubleTapEditable"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/uy/b;

    invoke-interface {v4}, Lmyobfuscated/uy/b;->edit()V

    const-wide/16 v2, 0x0

    :cond_29
    iput-wide v2, v0, Lmyobfuscated/sy/f;->J:J

    :cond_2a
    iget-object v1, v0, Lmyobfuscated/sy/f;->I:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    if-eqz v1, :cond_2b

    const/4 v1, 0x1

    :goto_17
    const/16 v17, 0x0

    goto :goto_18

    :cond_2b
    const/4 v1, 0x0

    goto :goto_17

    :goto_18
    aget-object v2, v7, v17

    invoke-virtual {v11, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lmyobfuscated/sy/f;->F:Z

    iput v14, v0, Lmyobfuscated/sy/f;->O:F

    iput v14, v0, Lmyobfuscated/sy/f;->P:F

    iput v14, v0, Lmyobfuscated/sy/f;->Q:F

    iput v14, v0, Lmyobfuscated/sy/f;->R:F

    move v10, v9

    move/from16 v8, v17

    :goto_19
    aget-object v2, v13, v17

    aget-object v3, v7, v17

    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    aget-object v2, v13, v9

    aget-object v3, v7, v9

    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput-boolean v10, v12, Lmyobfuscated/sy/n;->a:Z

    iput-boolean v1, v12, Lmyobfuscated/sy/n;->b:Z

    iput-boolean v8, v12, Lmyobfuscated/sy/n;->c:Z

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V
    .locals 9

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sy/f;->N:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->h:Z

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    iget-object v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->l:Ljava/util/HashMap;

    iget-object v4, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v4, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v5

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v2, :cond_2

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->m:Landroid/util/Pair;

    if-eqz p1, :cond_1

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/sy/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {v5}, Lmyobfuscated/sy/i;->e()F

    move-result p1

    invoke-virtual {v5}, Lmyobfuscated/sy/i;->g()F

    move-result v3

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v6

    mul-float/2addr v6, p1

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v6

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v6

    div-float/2addr v2, v6

    mul-float/2addr v3, v2

    div-float/2addr v3, p1

    invoke-virtual {v5, v2, v3}, Lmyobfuscated/sy/o;->o(FF)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5}, Lmyobfuscated/sy/i;->e()F

    move-result p1

    invoke-virtual {v5}, Lmyobfuscated/sy/i;->g()F

    move-result v3

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v6

    mul-float/2addr v6, v3

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v6

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v6

    div-float/2addr v2, v6

    mul-float/2addr p1, v2

    div-float/2addr p1, v3

    invoke-virtual {v5, p1, v2}, Lmyobfuscated/sy/o;->o(FF)V

    :goto_1
    :pswitch_3
    if-nez v1, :cond_9

    iget-boolean p1, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz p1, :cond_9

    iget p1, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    invoke-virtual {v5, p1}, Lmyobfuscated/sy/i;->j(F)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "a scaled item must carry a border position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-nez v2, :cond_9

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "next(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    sget-object v7, Lmyobfuscated/sy/e;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x2

    packed-switch v7, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_4
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {p1, v6}, Lcom/picsart/editor/camera/Camera;->U(F)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sy/i;->M0(F)V

    goto :goto_2

    :pswitch_5
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {p1, v6}, Lcom/picsart/editor/camera/Camera;->d0(F)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sy/i;->N0(F)V

    goto :goto_2

    :pswitch_6
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-interface {p1, v6}, Lcom/picsart/editor/camera/Camera;->d0(F)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sy/i;->N0(F)V

    goto :goto_2

    :pswitch_7
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    add-float/2addr v7, v6

    invoke-interface {p1, v7}, Lcom/picsart/editor/camera/Camera;->d0(F)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sy/i;->N0(F)V

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-interface {p1, v6}, Lcom/picsart/editor/camera/Camera;->U(F)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sy/i;->M0(F)V

    goto/16 :goto_2

    :pswitch_9
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    add-float/2addr v7, v6

    invoke-interface {p1, v7}, Lcom/picsart/editor/camera/Camera;->U(F)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sy/i;->M0(F)V

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    const-string v3, "snapped item has no centre"

    if-eqz v2, :cond_6

    iget-object v2, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    if-eqz v2, :cond_5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {p1, v2}, Lcom/picsart/editor/camera/Camera;->d0(F)F

    move-result v2

    invoke-virtual {v5, v2}, Lmyobfuscated/sy/i;->N0(F)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v2, :cond_8

    iget-object v2, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    if-eqz v2, :cond_7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v2}, Lcom/picsart/editor/camera/Camera;->U(F)F

    move-result p1

    invoke-virtual {v5, p1}, Lmyobfuscated/sy/i;->M0(F)V

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    if-nez v1, :cond_9

    iget-boolean p1, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz p1, :cond_9

    iget p1, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    invoke-virtual {v5, p1}, Lmyobfuscated/sy/i;->j(F)V

    :cond_9
    :goto_5
    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public e0(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;FF)V
    .locals 13

    move/from16 v0, p3

    move/from16 v1, p4

    iget-object v7, p0, Lmyobfuscated/sy/f;->i:Landroid/graphics/drawable/Drawable;

    const-string v2, "camera"

    move-object v3, p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    neg-float v2, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v2, v9

    const/4 v2, 0x2

    int-to-float v2, v2

    move v3, v2

    add-float v2, v10, v3

    neg-float v4, v1

    div-float v11, v4, v9

    move v4, v3

    add-float v3, v11, v4

    div-float/2addr v0, v9

    move v5, v4

    sub-float v4, v0, v5

    div-float v12, v1, v9

    sub-float v5, v12, v5

    :try_start_0
    iget-object v6, p0, Lmyobfuscated/sy/f;->G:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x1

    int-to-float v1, v1

    add-float v2, v10, v1

    add-float v3, v11, v1

    sub-float v4, v0, v1

    sub-float v5, v12, v1

    iget-object v6, p0, Lmyobfuscated/sy/f;->H:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    :try_start_1
    check-cast v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lmyobfuscated/sy/f;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    sget-object v3, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->RESIZE_FREE:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    if-eq v2, v3, :cond_5

    iget-boolean v2, p0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, p0, Lmyobfuscated/sy/f;->v:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v4, v9

    sub-float v4, v10, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    div-float/2addr v3, v9

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v10, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    :goto_0
    iget-boolean v2, p0, Lmyobfuscated/sy/f;->n:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lmyobfuscated/sy/f;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v2, p0, Lmyobfuscated/sy/f;->o:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {p1, v0, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lmyobfuscated/sy/f;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :catchall_4
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {p1, v0, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lmyobfuscated/sy/f;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_5
    :goto_3
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_4
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final f0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/sy/f;->u:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lmyobfuscated/sy/f;->h:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->g()F

    move-result p1

    div-float/2addr v2, p1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v0}, Lmyobfuscated/fB/b;->p(F)F

    move-result v0

    neg-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3, v0, v2}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, p2, p2}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final g0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/sy/f;->t:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    neg-float v4, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/sy/i;->e()F

    move-result v6

    div-float/2addr v4, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->g()F

    move-result p1

    div-float/2addr v3, p1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v5, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v5}, Lmyobfuscated/fB/b;->p(F)F

    move-result v5

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {p1}, Lmyobfuscated/fB/b;->p(F)F

    move-result p1

    neg-float v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v5, v4}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v1

    neg-float v2, v2

    invoke-static {v2, v6, p1, v3}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p2}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final h0(Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    neg-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p1}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final i0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/sy/f;->r:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/sy/i;->e()F

    move-result v6

    div-float/2addr v4, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, v5

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->g()F

    move-result p1

    div-float/2addr v3, p1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v5, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v5}, Lmyobfuscated/fB/b;->p(F)F

    move-result v5

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {p1}, Lmyobfuscated/fB/b;->p(F)F

    move-result p1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v5, v4}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v1

    invoke-static {v2, v6, p1, v3}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p2}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final j0(Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p1}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final k0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/sy/f;->s:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/sy/i;->e()F

    move-result v6

    div-float/2addr v4, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->g()F

    move-result p1

    div-float/2addr v3, p1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v5, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v5}, Lmyobfuscated/fB/b;->p(F)F

    move-result v5

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {p1}, Lmyobfuscated/fB/b;->p(F)F

    move-result p1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v5, v4}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v1

    neg-float v2, v2

    invoke-static {v2, v6, p1, v3}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p2}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public l0(FFLcom/picsart/editor/camera/Camera;)Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "camera"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v0, Lmyobfuscated/sy/f;->V:Landroid/graphics/PointF;

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v1, v4}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget-object v7, v0, Lmyobfuscated/sy/f;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v9

    mul-float/2addr v9, v8

    div-float/2addr v7, v9

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v9

    mul-float/2addr v9, v8

    iget v10, v0, Lmyobfuscated/sy/f;->j:F

    div-float/2addr v10, v9

    iget-object v9, v0, Lmyobfuscated/sy/f;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v11

    mul-float/2addr v11, v8

    div-float/2addr v9, v11

    iget-object v11, v0, Lmyobfuscated/sy/f;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v13

    mul-float/2addr v13, v8

    div-float/2addr v12, v13

    iget-object v13, v0, Lmyobfuscated/sy/f;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    int-to-float v13, v13

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v14

    mul-float/2addr v14, v8

    div-float/2addr v13, v14

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v14

    mul-float/2addr v14, v8

    iget v15, v0, Lmyobfuscated/sy/f;->k:F

    div-float/2addr v15, v14

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v14

    mul-float/2addr v14, v8

    move/from16 p1, v7

    iget v7, v0, Lmyobfuscated/sy/f;->l:F

    div-float/2addr v7, v14

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v14

    mul-float/2addr v14, v8

    div-float/2addr v11, v14

    mul-float v8, p1, p1

    const v14, 0x3fa66666    # 1.3f

    mul-float/2addr v8, v14

    mul-float/2addr v10, v10

    mul-float/2addr v10, v14

    mul-float/2addr v9, v9

    mul-float/2addr v9, v14

    mul-float/2addr v12, v12

    mul-float/2addr v12, v14

    mul-float/2addr v13, v13

    mul-float/2addr v13, v14

    mul-float/2addr v11, v11

    mul-float/2addr v15, v15

    mul-float/2addr v7, v7

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s2(Lcom/picsart/editor/camera/Camera;)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v16

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/sy/i;->g()F

    move-result v17

    mul-float v17, v17, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v16

    invoke-virtual {v3, v5, v6, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v3

    move/from16 p1, v3

    iget v3, v0, Lmyobfuscated/sy/f;->m:F

    cmpg-float v14, v14, v3

    move/from16 v17, v3

    iget-boolean v3, v0, Lmyobfuscated/sy/f;->w:Z

    if-ltz v14, :cond_3

    cmpg-float v14, v16, v17

    if-gez v14, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v16, v3

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DRAG:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_4
    invoke-virtual {v0, v1, v4}, Lmyobfuscated/sy/f;->i0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    sget-object v14, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v14, v4, Landroid/graphics/PointF;->x:F

    move/from16 v16, v3

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v14, v3, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gtz v3, :cond_5

    if-eqz v16, :cond_5

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_PROP:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_5
    :goto_2
    if-eqz v16, :cond_12

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/sy/f;->f0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v10, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v3

    cmpg-float v3, v3, v13

    if-gtz v3, :cond_6

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->AI_EDIT:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_6
    invoke-virtual {v0, v1, v4}, Lmyobfuscated/sy/f;->i0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v10, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_7

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_PROP:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move v15, v7

    :goto_3
    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    instance-of v3, v2, Lmyobfuscated/Fy/b;

    if-eqz v3, :cond_a

    move-object v7, v2

    check-cast v7, Lmyobfuscated/Fy/b;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-eq v7, v8, :cond_a

    invoke-virtual {v0, v4}, Lmyobfuscated/sy/f;->j0(Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v7, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v3

    cmpg-float v3, v3, v11

    if-gtz v3, :cond_9

    iget-boolean v3, v0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v3, :cond_9

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_R:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_9
    invoke-virtual {v0, v4}, Lmyobfuscated/sy/f;->h0(Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v7, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v3

    cmpg-float v3, v3, v11

    if-gtz v3, :cond_e

    iget-boolean v3, v0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v3, :cond_e

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_L:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_a
    invoke-virtual {v0, v4}, Lmyobfuscated/sy/f;->h0(Landroid/graphics/PointF;)V

    iget-boolean v7, v0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v7, :cond_c

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v8, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v7

    if-eqz v3, :cond_b

    move v8, v11

    goto :goto_4

    :cond_b
    move v8, v15

    :goto_4
    cmpg-float v7, v7, v8

    if-gtz v7, :cond_c

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_L:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_c
    invoke-virtual {v0, v4}, Lmyobfuscated/sy/f;->j0(Landroid/graphics/PointF;)V

    iget-boolean v7, v0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v7, :cond_e

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v8, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v7

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    move v11, v15

    :goto_5
    cmpg-float v3, v7, v11

    if-gtz v3, :cond_e

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_R:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_e
    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v7

    neg-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v7, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v3

    cmpg-float v3, v3, v15

    if-gtz v3, :cond_f

    iget-boolean v3, v0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v3, :cond_f

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_T:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_f
    check-cast v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v3

    div-float/2addr v3, v8

    invoke-virtual {v4, v10, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_10

    iget-boolean v2, v0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v2, :cond_10

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->SCALE_B:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_10
    invoke-virtual {v0, v1, v4}, Lmyobfuscated/sy/f;->k0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    iget-boolean v2, v0, Lmyobfuscated/sy/f;->o:Z

    if-eqz v2, :cond_11

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v2

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_11

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_11
    invoke-virtual {v0, v1, v4}, Lmyobfuscated/sy/f;->g0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v5, v6}, Lmyobfuscated/fB/b;->h(FFFF)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_12

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_12
    if-eqz p1, :cond_13

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;->DRAG:Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;

    return-object v1

    :cond_13
    :goto_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public m0(Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;Lcom/picsart/editor/camera/Camera;)V
    .locals 10

    const-string v0, "gesture"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p2

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v2, p0, Lmyobfuscated/sy/f;->A:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lmyobfuscated/sy/f;->B:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v4

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v6

    sget-object v7, Lmyobfuscated/sy/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    neg-float p1, v5

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v3

    add-float v6, v3, p1

    :goto_0
    div-float/2addr p1, v7

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result p1

    add-float v4, p1, v3

    neg-float p1, v3

    :goto_1
    div-float/2addr p1, v7

    move v9, v8

    move v8, p1

    move p1, v9

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result p1

    add-float v6, p1, v5

    neg-float p1, v5

    goto :goto_0

    :pswitch_3
    neg-float p1, v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    add-float v4, v3, p1

    goto :goto_1

    :pswitch_4
    move p1, v8

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    div-float/2addr v4, v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v0

    div-float/2addr v6, v0

    invoke-virtual {v2, v8, p1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p2, v2, v2}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget p1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/sy/o;->z(FF)V

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr p1, v4

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget p1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr p1, v6

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public n0(Lcom/picsart/editor/camera/Camera;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "camera"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v2, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v1

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v3, v0, Lmyobfuscated/sy/f;->y:[Landroid/graphics/PointF;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    const/4 v6, 0x1

    aget-object v7, v3, v6

    invoke-static {v5, v7}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    iget-object v7, v0, Lmyobfuscated/sy/f;->z:[Landroid/graphics/PointF;

    aget-object v8, v7, v4

    aget-object v9, v7, v6

    invoke-static {v8, v9}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    aget-object v9, v3, v4

    iget v10, v9, Landroid/graphics/PointF;->x:F

    aget-object v11, v3, v6

    iget v12, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    iget-object v13, v0, Lmyobfuscated/sy/f;->A:Landroid/graphics/PointF;

    invoke-static {v9, v11, v12, v10, v13}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    aget-object v9, v7, v4

    iget v10, v9, Landroid/graphics/PointF;->x:F

    aget-object v11, v7, v6

    iget v14, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v14

    div-float/2addr v10, v12

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    iget-object v14, v0, Lmyobfuscated/sy/f;->B:Landroid/graphics/PointF;

    invoke-static {v9, v11, v12, v10, v14}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    aget-object v9, v3, v4

    iget v10, v9, Landroid/graphics/PointF;->y:F

    aget-object v11, v3, v6

    iget v15, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v15

    move/from16 p1, v4

    move v15, v5

    float-to-double v4, v10

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget v10, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    aget-object v9, v7, p1

    iget v10, v9, Landroid/graphics/PointF;->y:F

    aget-object v11, v7, v6

    move/from16 v16, v6

    iget v6, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v6

    move v6, v12

    move-object/from16 v17, v13

    float-to-double v12, v10

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget v10, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    sub-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v0, Lmyobfuscated/sy/f;->N:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    iget-boolean v9, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v9, :cond_0

    iget v9, v0, Lmyobfuscated/sy/f;->Q:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v9

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iput v11, v0, Lmyobfuscated/sy/f;->Q:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v11, 0x40a00000    # 5.0f

    cmpg-float v9, v9, v11

    if-gez v9, :cond_1

    iget-boolean v9, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v9, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v9, v1, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v9}, Lmyobfuscated/sy/o;->d()F

    move-result v9

    add-float/2addr v9, v4

    invoke-virtual {v1, v9}, Lmyobfuscated/sy/i;->j(F)V

    move-object/from16 v9, v17

    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->y:F

    iget-object v13, v0, Lmyobfuscated/sy/f;->E:Landroid/graphics/Matrix;

    invoke-virtual {v13, v4, v11, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->u1()F

    move-result v11

    iget-object v12, v0, Lmyobfuscated/sy/f;->C:[F

    aput v11, v12, p1

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->q()F

    move-result v11

    aput v11, v12, v16

    iget-object v11, v0, Lmyobfuscated/sy/f;->D:[F

    invoke-virtual {v13, v11, v12}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    move/from16 v17, v6

    aget v6, v11, p1

    const/16 v18, 0x0

    aget v10, v11, v16

    invoke-virtual {v1, v6, v10}, Lmyobfuscated/sy/o;->z(FF)V

    cmpg-float v6, v15, v18

    if-nez v6, :cond_2

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_2
    div-float v6, v8, v15

    const/high16 v19, 0x3f800000    # 1.0f

    iget-boolean v10, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v10, :cond_3

    iget v10, v0, Lmyobfuscated/sy/f;->R:F

    sub-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v10

    goto :goto_1

    :cond_3
    move/from16 v8, v18

    :goto_1
    iput v8, v0, Lmyobfuscated/sy/f;->R:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v10, 0x42700000    # 60.0f

    cmpg-float v8, v8, v10

    if-gez v8, :cond_4

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v8, :cond_4

    move/from16 v6, v19

    :cond_4
    cmpg-float v8, v6, v19

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v10, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-nez v10, :cond_8

    :goto_2
    cmpg-float v10, v4, v18

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v10, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v10, p1

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v10, v16

    :goto_5
    iput-boolean v10, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-nez v8, :cond_c

    :goto_6
    cmpg-float v4, v4, v18

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    iget-boolean v4, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v4, p1

    goto :goto_9

    :cond_c
    :goto_8
    move/from16 v4, v16

    :goto_9
    iput-boolean v4, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->e()F

    move-result v4

    mul-float/2addr v4, v6

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->g()F

    move-result v8

    mul-float/2addr v8, v6

    invoke-virtual {v1, v4, v8}, Lmyobfuscated/sy/o;->o(FF)V

    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v8, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v6, v6, v4, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->u1()F

    move-result v4

    aput v4, v12, p1

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->q()F

    move-result v4

    aput v4, v12, v16

    invoke-virtual {v13, v11, v12}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v4, v11, p1

    aget v6, v11, v16

    invoke-virtual {v1, v4, v6}, Lmyobfuscated/sy/o;->z(FF)V

    aget-object v4, v3, p1

    iget v6, v4, Landroid/graphics/PointF;->x:F

    aget-object v3, v3, v16

    iget v8, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v8

    div-float v6, v6, v17

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move/from16 v8, v17

    invoke-static {v4, v3, v8, v6, v9}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    aget-object v3, v7, p1

    iget v4, v3, Landroid/graphics/PointF;->x:F

    aget-object v6, v7, v16

    iget v7, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v7

    div-float/2addr v4, v8

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v6, v8, v4, v14}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v4, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v4, v14, Landroid/graphics/PointF;->y:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->u1()F

    move-result v6

    add-float/2addr v6, v3

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->q()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1, v6, v3}, Lmyobfuscated/sy/o;->z(FF)V

    move/from16 v1, v16

    iput-boolean v1, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v1, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v1, v5, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v2, v0, v5}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    return-void
.end method

.method public o0(Lcom/picsart/editor/camera/Camera;)V
    .locals 10

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/sy/f;->y:[Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lmyobfuscated/sy/f;->A:Landroid/graphics/PointF;

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v3, p0, Lmyobfuscated/sy/f;->z:[Landroid/graphics/PointF;

    aget-object v5, v3, v2

    iget-object v6, p0, Lmyobfuscated/sy/f;->B:Landroid/graphics/PointF;

    invoke-virtual {p1, v5, v6}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-boolean v5, p0, Lmyobfuscated/sy/f;->S:Z

    if-nez v5, :cond_0

    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->e()F

    move-result v5

    invoke-static {v5}, Lmyobfuscated/fB/b;->p(F)F

    move-result v5

    iput v5, p0, Lmyobfuscated/sy/f;->T:F

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->g()F

    move-result v5

    invoke-static {v5}, Lmyobfuscated/fB/b;->p(F)F

    move-result v5

    iput v5, p0, Lmyobfuscated/sy/f;->U:F

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    iget v7, p0, Lmyobfuscated/sy/f;->T:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    iget v9, p0, Lmyobfuscated/sy/f;->U:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v0

    mul-float/2addr v0, v9

    div-float/2addr v0, v7

    invoke-virtual {v6, v8, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v4, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p1, v6, v6}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    aget-object v0, v1, v2

    aget-object v7, v3, v2

    invoke-static {v0, v7}, Lmyobfuscated/fB/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v4, v6}, Lmyobfuscated/fB/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    aget-object v1, v1, v2

    aget-object v3, v3, v2

    invoke-static {v1, v3}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v0, v7

    mul-float v3, v1, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    invoke-static {v4, v6}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    add-float/2addr v3, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Lmyobfuscated/sy/f;->N:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lmyobfuscated/sy/f;->R:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float v5, v1, v4

    :cond_1
    iput v5, p0, Lmyobfuscated/sy/f;->R:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x41f00000    # 30.0f

    cmpg-float v1, v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v1, :cond_2

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    cmpg-float v1, v3, v4

    const/4 v4, 0x1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v5, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v5, v2

    :goto_1
    iput-boolean v5, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v1, :cond_6

    move v2, v4

    :cond_6
    :goto_2
    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->e()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->g()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/sy/o;->o(FF)V

    iput-boolean v4, p0, Lmyobfuscated/sy/f;->S:Z

    return-void
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public q0(Lcom/picsart/editor/camera/Camera;F)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sy/f;->X:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lmyobfuscated/sy/f;->h0(Landroid/graphics/PointF;)V

    invoke-interface {p1, v0}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->d0:Landroid/graphics/Rect;

    invoke-static {p1, v0, p2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->W:Ljava/util/ArrayList;

    iget-object p2, p0, Lmyobfuscated/sy/f;->q0:Lmyobfuscated/sy/q;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r0(Lcom/picsart/editor/camera/Camera;F)V
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sy/f;->X:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lmyobfuscated/sy/f;->j0(Landroid/graphics/PointF;)V

    invoke-interface {p1, v0}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->e0:Landroid/graphics/Rect;

    invoke-static {p1, v0, p2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->W:Ljava/util/ArrayList;

    iget-object p2, p0, Lmyobfuscated/sy/f;->r0:Lmyobfuscated/sy/q;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s0(Lcom/picsart/editor/camera/Camera;)V
    .locals 14

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v3

    div-float/2addr v3, v2

    neg-float v2, v1

    neg-float v4, v3

    iget-object v5, p0, Lmyobfuscated/sy/f;->h0:Landroid/graphics/PointF;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, p0, Lmyobfuscated/sy/f;->i0:Landroid/graphics/PointF;

    invoke-virtual {v6, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, p0, Lmyobfuscated/sy/f;->j0:Landroid/graphics/PointF;

    invoke-virtual {v4, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lmyobfuscated/sy/f;->k0:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v5}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v6}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-interface {p1, v5}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {p1, v6}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {p1, v4}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {p1, v1}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x3

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v0, v8, v9

    const/4 v0, 0x1

    aput v2, v8, v0

    const/4 v2, 0x2

    aput v3, v8, v2

    invoke-static {v8, p1}, Lmyobfuscated/Fk0/a;->N0([FF)F

    move-result p1

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    new-array v12, v7, [F

    aput v8, v12, v9

    aput v10, v12, v0

    aput v11, v12, v2

    invoke-static {v12, v3}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v3

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    iget v11, v4, Landroid/graphics/PointF;->y:F

    iget v12, v1, Landroid/graphics/PointF;->y:F

    new-array v13, v7, [F

    aput v10, v13, v9

    aput v11, v13, v0

    aput v12, v13, v2

    invoke-static {v13, v8}, Lmyobfuscated/Fk0/a;->N0([FF)F

    move-result v8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    new-array v7, v7, [F

    aput v6, v7, v9

    aput v4, v7, v0

    aput v1, v7, v2

    invoke-static {v7, v5}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v0

    float-to-int p1, p1

    float-to-int v1, v8

    float-to-int v2, v3

    float-to-int v0, v0

    iget-object v3, p0, Lmyobfuscated/sy/f;->Y:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->W:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/sy/f;->l0:Lmyobfuscated/sy/q;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;
    .locals 10

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sy/f;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lmyobfuscated/sy/f;->s0(Lcom/picsart/editor/camera/Camera;)V

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v3, v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v3, p0, Lmyobfuscated/sy/f;->L:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;->RESIZE_FREE:Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;

    if-ne v3, v4, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v3, p0, Lmyobfuscated/sy/f;->w:Z

    if-nez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s2(Lcom/picsart/editor/camera/Camera;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    invoke-virtual {v2, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/sy/i;->g()F

    move-result v2

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lmyobfuscated/sy/f;->m:F

    cmpg-float v3, v3, v4

    iget-object v5, p0, Lmyobfuscated/sy/f;->n0:Lmyobfuscated/sy/q;

    iget-object v6, p0, Lmyobfuscated/sy/f;->a0:Landroid/graphics/Rect;

    sget v7, Lmyobfuscated/sy/f;->u0:F

    const/high16 v8, 0x40000000    # 2.0f

    iget-object v9, p0, Lmyobfuscated/sy/f;->X:Landroid/graphics/PointF;

    if-ltz v3, :cond_9

    cmpg-float v2, v2, v4

    if-gez v2, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-boolean v2, p0, Lmyobfuscated/sy/f;->q:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/sy/f;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, v9}, Lmyobfuscated/sy/f;->f0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    invoke-interface {p1, v9}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    mul-float/2addr v2, v7

    iget-object v3, p0, Lmyobfuscated/sy/f;->c0:Landroid/graphics/Rect;

    invoke-static {v3, v9, v2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v2, p0, Lmyobfuscated/sy/f;->p0:Lmyobfuscated/sy/q;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0, p1, v9}, Lmyobfuscated/sy/f;->i0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    invoke-interface {p1, v9}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object v2, p0, Lmyobfuscated/sy/f;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    mul-float/2addr v2, v7

    invoke-static {v6, v9, v2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lmyobfuscated/sy/f;->p:Z

    if-eqz v2, :cond_6

    iget v2, p0, Lmyobfuscated/sy/f;->l:F

    div-float/2addr v2, v8

    sget v3, Lmyobfuscated/sy/f;->v0:F

    mul-float/2addr v2, v3

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/sy/f;->q0(Lcom/picsart/editor/camera/Camera;F)V

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/sy/f;->r0(Lcom/picsart/editor/camera/Camera;F)V

    move-object v3, v1

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v4

    neg-float v4, v4

    div-float/2addr v4, v8

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v9}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-interface {p1, v9}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object v3, p0, Lmyobfuscated/sy/f;->f0:Landroid/graphics/Rect;

    invoke-static {v3, v9, v2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v3, p0, Lmyobfuscated/sy/f;->s0:Lmyobfuscated/sy/q;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v3

    div-float/2addr v3, v8

    invoke-virtual {v9, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v9}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-interface {p1, v9}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lmyobfuscated/sy/f;->g0:Landroid/graphics/Rect;

    invoke-static {v1, v9, v2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v1, p0, Lmyobfuscated/sy/f;->t0:Lmyobfuscated/sy/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/sy/f;->o:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, v9}, Lmyobfuscated/sy/f;->k0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    invoke-interface {p1, v9}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lmyobfuscated/sy/f;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    mul-float/2addr v1, v7

    iget-object v2, p0, Lmyobfuscated/sy/f;->Z:Landroid/graphics/Rect;

    invoke-static {v2, v9, v1}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v1, p0, Lmyobfuscated/sy/f;->m0:Lmyobfuscated/sy/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/sy/f;->n:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, v9}, Lmyobfuscated/sy/f;->g0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    invoke-interface {p1, v9}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v8

    mul-float/2addr p1, v7

    iget-object v1, p0, Lmyobfuscated/sy/f;->b0:Landroid/graphics/Rect;

    invoke-static {v1, v9, p1}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object p1, p0, Lmyobfuscated/sy/f;->o0:Lmyobfuscated/sy/q;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_0
    return-object v0

    :cond_9
    :goto_1
    invoke-virtual {p0, p1, v9}, Lmyobfuscated/sy/f;->i0(Lcom/picsart/editor/camera/Camera;Landroid/graphics/PointF;)V

    invoke-interface {p1, v9}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget p1, p0, Lmyobfuscated/sy/f;->j:F

    div-float/2addr p1, v8

    mul-float/2addr p1, v7

    invoke-static {v6, v9, p1}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
