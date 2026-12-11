.class public final Lmyobfuscated/sy/k;
.super Lmyobfuscated/Cf0/r;


# static fields
.field public static final O:F


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:J

.field public final F:Ljava/util/ArrayList;

.field public final G:Landroid/graphics/Rect;

.field public final H:Landroid/graphics/Rect;

.field public final I:Lmyobfuscated/sy/q;

.field public final J:Lmyobfuscated/sy/q;

.field public final K:Lmyobfuscated/sy/q;

.field public final L:Lmyobfuscated/sy/q;

.field public final M:Lmyobfuscated/sy/q;

.field public final N:Lmyobfuscated/sy/q;

.field public final c:F

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/List;

.field public final j:Lmyobfuscated/sy/n;

.field public final k:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

.field public p:F

.field public q:F

.field public final r:[Landroid/graphics/PointF;

.field public final s:[Landroid/graphics/PointF;

.field public final t:Landroid/graphics/PointF;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;

.field public final w:Landroid/graphics/PointF;

.field public final x:Landroid/graphics/Matrix;

.field public final y:[F

.field public final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lmyobfuscated/sy/k;->O:F

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V
    .locals 10

    invoke-direct {p0, p2}, Lmyobfuscated/Cf0/r;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;)V

    sget-object p2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const p2, 0x7f08047e

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/sy/k;->d:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f07018d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/sy/k;->e:F

    const/4 v1, 0x5

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    const/4 v2, 0x2

    int-to-double v3, v2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lmyobfuscated/sy/k;->f:F

    const v0, 0x7f07018c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/sy/k;->g:F

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    const/4 v6, 0x4

    new-array v7, v6, [Landroid/graphics/PointF;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 p1, 0x1

    aput-object v0, v7, p1

    aput-object v1, v7, v2

    const/4 v0, 0x3

    aput-object v5, v7, v0

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    new-array v6, v6, [Landroid/graphics/PointF;

    aput-object v1, v6, v8

    aput-object v5, v6, p1

    aput-object v7, v6, v2

    aput-object v9, v6, v0

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/sy/k;->i:Ljava/util/List;

    new-instance v0, Lmyobfuscated/sy/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sy/k;->j:Lmyobfuscated/sy/n;

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sy/k;->k:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lmyobfuscated/sy/k;->l:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lmyobfuscated/sy/k;->m:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lmyobfuscated/sy/k;->n:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-array v5, v2, [Landroid/graphics/PointF;

    aput-object v0, v5, v8

    aput-object v1, v5, p1

    iput-object v5, p0, Lmyobfuscated/sy/k;->r:[Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-array v5, v2, [Landroid/graphics/PointF;

    aput-object v0, v5, v8

    aput-object v1, v5, p1

    iput-object v5, p0, Lmyobfuscated/sy/k;->s:[Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/k;->t:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/k;->u:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/k;->v:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/k;->w:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/k;->x:Landroid/graphics/Matrix;

    new-array p1, v2, [F

    iput-object p1, p0, Lmyobfuscated/sy/k;->y:[F

    new-array p1, v2, [F

    iput-object p1, p0, Lmyobfuscated/sy/k;->z:[F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/k;->F:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/k;->G:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, p0, Lmyobfuscated/sy/k;->H:Landroid/graphics/Rect;

    new-instance v8, Lmyobfuscated/sy/q;

    sget-object v9, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ITEM_BOUNDS:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v8, v9, p1}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v8, p0, Lmyobfuscated/sy/k;->I:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object v8, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_TOP_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, v8, v0}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lmyobfuscated/sy/k;->J:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_TOP_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lmyobfuscated/sy/k;->K:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_BOTTOM_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, v0, v5}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lmyobfuscated/sy/k;->L:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_BOTTOM_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, v0, v6}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lmyobfuscated/sy/k;->M:Lmyobfuscated/sy/q;

    new-instance p1, Lmyobfuscated/sy/q;

    sget-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p1, v0, v7}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p1, p0, Lmyobfuscated/sy/k;->N:Lmyobfuscated/sy/q;

    if-eqz p2, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    neg-int v1, v1

    div-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/2addr v5, v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    div-int/2addr v6, v2

    invoke-direct {p1, v0, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    float-to-double p1, p1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lmyobfuscated/sy/k;->c:F

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v4, "event"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "camera"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/sy/k;->s:[Landroid/graphics/PointF;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    iput v7, v6, Landroid/graphics/PointF;->x:F

    aget-object v6, v4, v5

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iput v7, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_0

    aget-object v6, v4, v7

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    iput v8, v6, Landroid/graphics/PointF;->x:F

    aget-object v6, v4, v7

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iput v8, v6, Landroid/graphics/PointF;->y:F

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    iget-object v9, v0, Lmyobfuscated/sy/k;->r:[Landroid/graphics/PointF;

    const/4 v10, 0x0

    if-eqz v6, :cond_21

    iget-object v11, v0, Lmyobfuscated/sy/k;->k:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    if-eq v6, v7, :cond_1c

    const/4 v8, 0x2

    if-eq v6, v8, :cond_4

    const/4 v2, 0x5

    if-eq v6, v2, :cond_3

    const/4 v2, 0x6

    if-eq v6, v2, :cond_1

    const/16 v2, 0x105

    if-eq v6, v2, :cond_3

    const/16 v1, 0x106

    if-eq v6, v1, :cond_1

    move v1, v5

    move/from16 v16, v1

    move/from16 v17, v7

    move/from16 v7, v16

    goto/16 :goto_1b

    :cond_1
    iput-object v10, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    :cond_2
    move v1, v5

    move/from16 v16, v1

    move/from16 v17, v7

    goto/16 :goto_1b

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/sy/k;->f0(FF)Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->PINCH:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    iput-object v1, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    move/from16 v16, v5

    move v1, v7

    move/from16 v17, v1

    goto/16 :goto_1b

    :cond_4
    iget-object v6, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    const/4 v13, -0x1

    if-nez v6, :cond_5

    move v6, v13

    goto :goto_0

    :cond_5
    sget-object v14, Lmyobfuscated/sy/j;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v14, v6

    :goto_0
    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    check-cast v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v1

    aget-object v2, v9, v5

    aget-object v3, v9, v7

    invoke-static {v2, v3}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    aget-object v3, v4, v5

    aget-object v6, v4, v7

    invoke-static {v3, v6}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    aget-object v6, v9, v5

    iget v10, v6, Landroid/graphics/PointF;->x:F

    aget-object v13, v9, v7

    iget v14, v13, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v14

    int-to-float v8, v8

    div-float/2addr v10, v8

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    iget-object v14, v0, Lmyobfuscated/sy/k;->t:Landroid/graphics/PointF;

    invoke-static {v6, v13, v8, v10, v14}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    aget-object v6, v4, v5

    iget v10, v6, Landroid/graphics/PointF;->x:F

    aget-object v13, v4, v7

    iget v15, v13, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v15

    div-float/2addr v10, v8

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    iget-object v15, v0, Lmyobfuscated/sy/k;->u:Landroid/graphics/PointF;

    invoke-static {v6, v13, v8, v10, v15}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    aget-object v6, v9, v5

    iget v8, v6, Landroid/graphics/PointF;->y:F

    aget-object v10, v9, v7

    iget v13, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v13

    const/16 p3, 0x0

    float-to-double v12, v8

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget v8, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    move/from16 v16, v5

    float-to-double v5, v6

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    aget-object v8, v4, v16

    iget v10, v8, Landroid/graphics/PointF;->y:F

    aget-object v12, v4, v7

    iget v13, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v13

    move/from16 p1, v2

    move/from16 p2, v3

    float-to-double v2, v10

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v10

    float-to-double v12, v8

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-boolean v3, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v3, :cond_6

    iget v3, v0, Lmyobfuscated/sy/k;->C:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v3

    goto :goto_1

    :cond_6
    move/from16 v5, p3

    :goto_1
    iput v5, v0, Lmyobfuscated/sy/k;->C:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x40a00000    # 5.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_7

    iget-boolean v3, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v3, :cond_7

    move/from16 v2, p3

    :cond_7
    iget-object v3, v1, Lmyobfuscated/sy/i;->b:Lmyobfuscated/sy/o;

    invoke-virtual {v3}, Lmyobfuscated/sy/o;->d()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lmyobfuscated/sy/i;->j(F)V

    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v5, v14, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lmyobfuscated/sy/k;->x:Landroid/graphics/Matrix;

    invoke-virtual {v6, v2, v3, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sy/k;->h0(Lmyobfuscated/sy/i;)V

    cmpg-float v2, p1, p3

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_2

    :cond_8
    move/from16 v2, p1

    :goto_2
    div-float v5, p2, v2

    iget-boolean v8, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v8, :cond_9

    iget v8, v0, Lmyobfuscated/sy/k;->D:F

    sub-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float v12, v2, v8

    goto :goto_3

    :cond_9
    move/from16 v12, p3

    :goto_3
    iput v12, v0, Lmyobfuscated/sy/k;->D:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v8, 0x42700000    # 60.0f

    cmpg-float v2, v2, v8

    if-gez v2, :cond_a

    iget-boolean v2, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    move v3, v5

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/sy/i;->e()F

    move-result v2

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->g()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/sy/o;->o(FF)V

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v5, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v3, v3, v2, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sy/k;->h0(Lmyobfuscated/sy/i;)V

    iget v2, v15, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, v15, Landroid/graphics/PointF;->y:F

    iget v5, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->u1()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v1}, Lmyobfuscated/sy/i;->q()F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/sy/o;->z(FF)V

    iput-boolean v7, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v7, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v7, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    :pswitch_2
    move/from16 v17, v7

    goto/16 :goto_11

    :pswitch_3
    move/from16 v16, v5

    const/16 p3, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v2

    aget-object v6, v9, v16

    iget v8, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v8

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    iget-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v6, :cond_b

    iget v6, v0, Lmyobfuscated/sy/k;->A:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v6

    goto :goto_5

    :cond_b
    move/from16 v8, p3

    :goto_5
    iput v8, v0, Lmyobfuscated/sy/k;->A:F

    iget-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v6, :cond_c

    iget v6, v0, Lmyobfuscated/sy/k;->B:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v6

    goto :goto_6

    :cond_c
    move/from16 v8, p3

    :goto_6
    iput v8, v0, Lmyobfuscated/sy/k;->B:F

    iget v6, v0, Lmyobfuscated/sy/k;->A:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v8, 0x41f00000    # 30.0f

    cmpg-float v6, v6, v8

    if-gez v6, :cond_d

    iget-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v6, :cond_d

    move/from16 v5, p3

    :cond_d
    iget v6, v0, Lmyobfuscated/sy/k;->B:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v8

    if-gez v6, :cond_e

    iget-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v6, :cond_e

    move/from16 v1, p3

    :cond_e
    cmpg-float v6, v5, p3

    if-nez v6, :cond_f

    goto :goto_7

    :cond_f
    iget-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v6, :cond_10

    move v6, v7

    goto :goto_8

    :cond_10
    :goto_7
    move/from16 v6, v16

    :goto_8
    iput-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    cmpg-float v6, v1, p3

    if-nez v6, :cond_11

    goto :goto_9

    :cond_11
    iget-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v6, :cond_12

    move v6, v7

    goto :goto_a

    :cond_12
    :goto_9
    move/from16 v6, v16

    :goto_a
    iput-boolean v6, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    invoke-virtual {v2}, Lmyobfuscated/sy/i;->u1()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v2}, Lmyobfuscated/sy/i;->q()F

    move-result v5

    add-float/2addr v5, v1

    invoke-virtual {v2, v6, v5}, Lmyobfuscated/sy/o;->z(FF)V

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    if-eqz v1, :cond_13

    move/from16 v1, v16

    iput-boolean v1, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v1, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v1, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v3, v0, v11}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    :cond_13
    move/from16 v17, v7

    goto/16 :goto_12

    :pswitch_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v6, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    if-nez v6, :cond_14

    goto :goto_b

    :cond_14
    sget-object v11, Lmyobfuscated/sy/j;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v13, v11, v6

    :goto_b
    packed-switch v13, :pswitch_data_1

    :pswitch_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    const/4 v6, 0x3

    goto :goto_c

    :pswitch_7
    move v6, v8

    goto :goto_c

    :pswitch_8
    move v6, v7

    goto :goto_c

    :pswitch_9
    const/4 v6, 0x0

    :goto_c
    check-cast v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v2

    sget v11, Lmyobfuscated/ty/a;->b:I

    const-string v11, "points"

    iget-object v12, v0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Landroid/graphics/PointF;

    iget v14, v13, Landroid/graphics/PointF;->x:F

    iget v15, v13, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/gB/a;->f(Ljava/util/ArrayList;)Z

    move-result v5

    const/high16 v14, 0x42480000    # 50.0f

    if-eqz v5, :cond_15

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    add-int/lit8 v15, v6, -0x1

    invoke-static {v15, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    move/from16 v17, v7

    add-int/lit8 v7, v6, 0x1

    invoke-static {v7, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v5, v15}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v15

    cmpl-float v15, v15, v14

    if-lez v15, :cond_16

    invoke-static {v5, v7}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    cmpl-float v5, v5, v14

    if-lez v5, :cond_16

    invoke-static {v1, v6}, Lmyobfuscated/ty/a;->a(Ljava/util/ArrayList;I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/PointF;

    move-object/from16 v18, v10

    goto/16 :goto_f

    :cond_15
    move/from16 v17, v7

    :cond_16
    const/4 v5, 0x0

    :goto_d
    const/16 v7, 0x15

    if-ge v5, v7, :cond_18

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v15, v11, Landroid/graphics/PointF;->x:F

    move/from16 p1, v14

    iget v14, v13, Landroid/graphics/PointF;->x:F

    add-float/2addr v15, v14

    int-to-float v14, v8

    div-float/2addr v15, v14

    iget v8, v11, Landroid/graphics/PointF;->y:F

    move-object/from16 v18, v10

    iget v10, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v10, v14, v15, v7}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    invoke-static {v1}, Lmyobfuscated/gB/a;->f(Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    add-int/lit8 v8, v6, -0x1

    invoke-static {v8, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    add-int/lit8 v10, v6, 0x1

    invoke-static {v10, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v7, v8}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    cmpl-float v8, v8, p1

    if-lez v8, :cond_17

    invoke-static {v7, v10}, Lmyobfuscated/gB/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    cmpl-float v7, v7, p1

    if-lez v7, :cond_17

    invoke-static {v1, v6}, Lmyobfuscated/ty/a;->a(Ljava/util/ArrayList;I)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v11, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v13, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move/from16 v14, p1

    move-object/from16 v10, v18

    const/4 v8, 0x2

    goto :goto_d

    :cond_18
    move-object/from16 v18, v10

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_f
    invoke-virtual {v12, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Lmyobfuscated/sy/k;->i:Ljava/util/List;

    if-eqz v6, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_19

    check-cast v6, Landroid/graphics/PointF;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v2, v6, v5}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move v5, v8

    goto :goto_10

    :cond_19
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v18

    :cond_1a
    invoke-virtual {v3, v7}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->B2(Ljava/util/List;)V

    const-string v1, "MANUAL"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->X:Ljava/lang/String;

    :goto_11
    const/4 v7, 0x0

    :goto_12
    iget-object v1, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    if-eqz v1, :cond_1b

    move/from16 v1, v17

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    :goto_13
    move v5, v7

    move/from16 v7, v17

    :goto_14
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_1c
    move/from16 v17, v7

    move-object/from16 v18, v10

    const/16 p3, 0x0

    iget-object v2, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    if-ne v2, v5, :cond_1d

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v0, v6, v7}, Lmyobfuscated/sy/k;->f0(FF)Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    move-result-object v2

    if-ne v2, v5, :cond_1d

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v2, :cond_1d

    invoke-interface {v2, v3}, Lmyobfuscated/uy/d;->e(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_1d
    iget-object v2, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    if-eqz v2, :cond_1e

    move/from16 v3, v17

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    :goto_15
    if-nez v2, :cond_20

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v12

    sub-long/2addr v5, v12

    const-wide/16 v12, 0x1f4

    cmp-long v2, v5, v12

    if-gtz v2, :cond_20

    sget-object v2, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    iget v2, v0, Lmyobfuscated/sy/k;->p:F

    iget v5, v0, Lmyobfuscated/sy/k;->q:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v2, v5, v6, v1}, Lmyobfuscated/gB/a;->d(FFFF)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_1f

    goto :goto_16

    :cond_1f
    move-object/from16 v2, v18

    const/4 v1, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    move/from16 v1, v17

    move-object/from16 v2, v18

    :goto_17
    iput-object v2, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    move/from16 v2, p3

    iput v2, v0, Lmyobfuscated/sy/k;->A:F

    iput v2, v0, Lmyobfuscated/sy/k;->B:F

    iput v2, v0, Lmyobfuscated/sy/k;->C:F

    iput v2, v0, Lmyobfuscated/sy/k;->D:F

    const/4 v2, 0x0

    iput-boolean v2, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    iput-boolean v2, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    iput-boolean v2, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    iput-boolean v2, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    iput-boolean v2, v11, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    move v7, v1

    move v1, v3

    :goto_18
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_21
    move/from16 v17, v7

    move-object v2, v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/sy/k;->f0(FF)Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    instance-of v5, v3, Lmyobfuscated/Fy/b;

    if-eqz v5, :cond_25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v10, v0, Lmyobfuscated/sy/k;->E:J

    sub-long v10, v5, v10

    const-wide/32 v12, 0x1dcd6500

    cmp-long v7, v10, v12

    if-gez v7, :cond_24

    sget-object v7, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    iget v7, v0, Lmyobfuscated/sy/k;->p:F

    iget v10, v0, Lmyobfuscated/sy/k;->q:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-static {v7, v10, v11, v12}, Lmyobfuscated/gB/a;->d(FFFF)F

    move-result v7

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v7, v10

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_24

    if-eqz p4, :cond_24

    instance-of v5, v3, Lmyobfuscated/uy/b;

    if-eqz v5, :cond_22

    move-object v10, v3

    check-cast v10, Lmyobfuscated/uy/b;

    goto :goto_19

    :cond_22
    move-object v10, v2

    :goto_19
    if-eqz v10, :cond_23

    invoke-interface {v10}, Lmyobfuscated/uy/b;->edit()V

    :cond_23
    const-wide/16 v5, 0x0

    :cond_24
    iput-wide v5, v0, Lmyobfuscated/sy/k;->E:J

    :cond_25
    iget-object v2, v0, Lmyobfuscated/sy/k;->o:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    if-eqz v2, :cond_26

    move/from16 v2, v17

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Lmyobfuscated/sy/k;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lmyobfuscated/sy/k;->q:F

    move v1, v2

    move/from16 v7, v17

    goto :goto_18

    :goto_1b
    aget-object v2, v9, v16

    aget-object v3, v4, v16

    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    aget-object v2, v9, v17

    aget-object v3, v4, v17

    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v0, Lmyobfuscated/sy/k;->j:Lmyobfuscated/sy/n;

    iput-boolean v1, v2, Lmyobfuscated/sy/n;->b:Z

    iput-boolean v5, v2, Lmyobfuscated/sy/n;->c:Z

    iput-boolean v7, v2, Lmyobfuscated/sy/n;->a:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V
    .locals 9

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sy/k;->k:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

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

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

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
    sget-object v3, Lmyobfuscated/sy/j;->b:[I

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

    sget-object v7, Lmyobfuscated/sy/j;->b:[I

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

.method public final e0(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    move/from16 v4, p3

    int-to-float v4, v4

    add-float v6, v3, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v7, v3, v4

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v8, v5, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float v9, v5, v4

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v11, v5, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v12, v3, v4

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v13, v5, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float v14, v5, v4

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v11, v5, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v12, v3, v4

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    add-float v13, v5, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float v14, v5, v4

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    add-float v11, v5, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v12, v3, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float v13, v3, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float v14, v1, v4

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f0(FF)Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    iget-object v2, p0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    if-ge v0, v1, :cond_5

    sget-object v1, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, p1, p2}, Lmyobfuscated/gB/a;->d(FFFF)F

    move-result v1

    iget v2, p0, Lmyobfuscated/sy/k;->f:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_4

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->BOTTOM_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    return-object p1

    :cond_1
    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->BOTTOM_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    return-object p1

    :cond_2
    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->TOP_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    return-object p1

    :cond_3
    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->TOP_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    return-object p1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lmyobfuscated/sy/k;->v:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, p1, p2}, Lmyobfuscated/gB/a;->d(FFFF)F

    move-result v0

    iget v1, p0, Lmyobfuscated/sy/k;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    return-object p1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>([I[II)V

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    invoke-virtual {v3, p1, p2}, Lcom/picsart/editor/geometry/shape/Polygon;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;->MOVE:Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;

    return-object p1

    :cond_9
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g0(Lmyobfuscated/sy/i;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {p1, v1}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h0(Lmyobfuscated/sy/i;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->u1()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sy/k;->y:[F

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->q()F

    move-result v0

    const/4 v3, 0x1

    aput v0, v1, v3

    iget-object v0, p0, Lmyobfuscated/sy/k;->x:Landroid/graphics/Matrix;

    iget-object v4, p0, Lmyobfuscated/sy/k;->z:[F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v0, v4, v2

    aget v1, v4, v3

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/sy/o;->z(FF)V

    return-void
.end method

.method public final i0()V
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v3, -0x1

    invoke-static {v3, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x1

    invoke-static {v5, v1}, Lmyobfuscated/fD/b;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v4, Landroid/graphics/PointF;->x:F

    neg-float v8, v8

    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    invoke-virtual {v7, v8, v4}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v6, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Landroid/graphics/PointF;->offset(FF)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    float-to-double v8, v2

    const/4 v2, 0x2

    int-to-double v10, v2

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v2, v8

    iget v6, v7, Landroid/graphics/PointF;->y:F

    float-to-double v8, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v6, v8

    add-float/2addr v2, v6

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v2, v8

    iget v6, v4, Landroid/graphics/PointF;->x:F

    float-to-double v8, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v6, v8

    iget v8, v4, Landroid/graphics/PointF;->y:F

    float-to-double v8, v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v6, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v6, v8

    div-float/2addr v2, v6

    iget v6, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/PointF;->y:F

    new-instance v2, Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v4}, Landroid/graphics/PointF;->offset(FF)V

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v4, v6

    iget v6, p0, Lmyobfuscated/sy/k;->g:F

    float-to-double v6, v6

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v7, v4

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    int-to-float v5, v5

    add-float/2addr v7, v5

    div-float/2addr v6, v7

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    cmpg-float v2, v2, v6

    if-gez v2, :cond_0

    int-to-float v2, v3

    mul-float/2addr v5, v2

    :cond_0
    mul-float/2addr v4, v5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v5

    iget-object v3, p0, Lmyobfuscated/sy/k;->v:Landroid/graphics/PointF;

    iput v2, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
    .locals 6

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/sy/k;->g0(Lmyobfuscated/sy/i;)V

    const/4 p2, 0x2

    iget-object v0, p0, Lmyobfuscated/sy/k;->l:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/sy/k;->e0(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    iget-object p2, p0, Lmyobfuscated/sy/k;->m:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lmyobfuscated/sy/k;->e0(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/sy/k;->i0()V

    iget-object v1, p0, Lmyobfuscated/sy/k;->v:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lmyobfuscated/sy/k;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p2, p0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lmyobfuscated/sy/k;->n:Landroid/graphics/Paint;

    iget v5, p0, Lmyobfuscated/sy/k;->e:F

    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;
    .locals 12

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sy/k;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sy/k;->g0(Lmyobfuscated/sy/i;)V

    invoke-virtual {p0}, Lmyobfuscated/sy/k;->i0()V

    iget-object p1, p0, Lmyobfuscated/sy/k;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x3

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    new-array v9, v7, [F

    aput v4, v9, v1

    aput v6, v9, v3

    aput v8, v9, v5

    invoke-static {v9, v2}, Lmyobfuscated/Fk0/a;->N0([FF)F

    move-result v2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    new-array v10, v7, [F

    aput v6, v10, v1

    aput v8, v10, v3

    aput v9, v10, v5

    invoke-static {v10, v4}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    new-array v11, v7, [F

    aput v8, v11, v1

    aput v9, v11, v3

    aput v10, v11, v5

    invoke-static {v11, v6}, Lmyobfuscated/Fk0/a;->N0([FF)F

    move-result v6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    new-array v7, v7, [F

    aput v9, v7, v1

    aput v10, v7, v3

    aput v11, v7, v5

    invoke-static {v7, v8}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v7

    float-to-int v2, v2

    float-to-int v6, v6

    float-to-int v4, v4

    float-to-int v7, v7

    iget-object v8, p0, Lmyobfuscated/sy/k;->G:Landroid/graphics/Rect;

    invoke-virtual {v8, v2, v6, v4, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lmyobfuscated/sy/k;->I:Lmyobfuscated/sy/q;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    int-to-float v2, v2

    iget v4, p0, Lmyobfuscated/sy/k;->e:F

    mul-float/2addr v4, v2

    move v2, v1

    :goto_0
    const/4 v6, 0x4

    if-ge v2, v6, :cond_3

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_0

    iget-object v6, p0, Lmyobfuscated/sy/k;->M:Lmyobfuscated/sy/q;

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lmyobfuscated/sy/k;->L:Lmyobfuscated/sy/q;

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lmyobfuscated/sy/k;->K:Lmyobfuscated/sy/q;

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lmyobfuscated/sy/k;->J:Lmyobfuscated/sy/q;

    :goto_1
    iget-object v7, v6, Lmyobfuscated/sy/q;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v7, v8, v4}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lmyobfuscated/sy/k;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    sget v5, Lmyobfuscated/sy/k;->O:F

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    add-float/2addr v5, v3

    iget-object v3, p0, Lmyobfuscated/sy/k;->v:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    iget v6, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, p1

    mul-float p1, v4, v4

    mul-float v1, v6, v6

    add-float/2addr v1, p1

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float p1, v7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v7, p1, v1

    if-gez v7, :cond_4

    move p1, v1

    :cond_4
    sub-float/2addr v5, p1

    const/4 v1, 0x0

    cmpg-float v7, v5, v1

    if-gez v7, :cond_5

    move v5, v1

    :cond_5
    iget v1, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v4, p1, v5, v1}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v6, p1, v5, v3}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result p1

    iget-object v3, p0, Lmyobfuscated/sy/k;->w:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/sy/k;->H:Landroid/graphics/Rect;

    invoke-static {p1, v3, v2}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object p1, p0, Lmyobfuscated/sy/k;->N:Lmyobfuscated/sy/q;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method
