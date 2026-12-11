.class public final Lmyobfuscated/sy/d;
.super Lmyobfuscated/sy/f;


# instance fields
.field public final A0:Landroid/graphics/Paint;

.field public final B0:Landroid/graphics/Paint;

.field public final C0:I

.field public final D0:F

.field public final E0:I

.field public F0:Lcom/picsart/editor/camera/Camera;

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public final J0:Lmyobfuscated/dX/b;

.field public final K0:Lmyobfuscated/dX/b;

.field public final L0:Landroid/graphics/PointF;

.field public final M0:Landroid/graphics/Matrix;

.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:Landroid/graphics/Bitmap;

.field public R0:Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public Y0:Z

.field public Z0:Z

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:F

.field public e1:F

.field public f1:F

.field public g1:F

.field public final h1:Landroid/graphics/RectF;

.field public final i1:Landroid/graphics/PointF;

.field public final j1:Landroid/graphics/PointF;

.field public final k1:Landroid/graphics/PointF;

.field public final l1:[Landroid/graphics/Rect;

.field public final m1:[Lmyobfuscated/sy/p;

.field public final w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

.field public final x0:Landroid/graphics/Paint;

.field public final y0:Landroid/graphics/Paint;

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sy/f;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/TransformingItem;)V

    iput-object p2, p0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/d;->y0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/d;->z0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/sy/d;->A0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/sy/d;->B0:Landroid/graphics/Paint;

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/sy/d;->C0:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/sy/d;->D0:F

    const/high16 p1, 0x43480000    # 200.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/sy/d;->E0:I

    new-instance v0, Lcom/picsart/editor/camera/DefaultCamera;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/camera/DefaultCamera;-><init>(FFFFFI)V

    iput-object v0, p0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    iput-boolean p2, p0, Lmyobfuscated/sy/d;->H0:Z

    iput-boolean p2, p0, Lmyobfuscated/sy/d;->I0:Z

    new-instance p1, Lmyobfuscated/dX/b;

    invoke-direct {p1}, Lmyobfuscated/dX/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/d;->J0:Lmyobfuscated/dX/b;

    new-instance p1, Lmyobfuscated/dX/b;

    invoke-direct {p1}, Lmyobfuscated/dX/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/d;->K0:Lmyobfuscated/dX/b;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/d;->L0:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/d;->M0:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/sy/d;->N0:I

    iput p1, p0, Lmyobfuscated/sy/d;->O0:I

    iput p1, p0, Lmyobfuscated/sy/d;->P0:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sy/d;->h1:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sy/d;->i1:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sy/d;->j1:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sy/d;->k1:Landroid/graphics/PointF;

    const/16 v0, 0x20

    new-array v1, v0, [Landroid/graphics/Rect;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmyobfuscated/sy/d;->l1:[Landroid/graphics/Rect;

    new-array v1, v0, [Lmyobfuscated/sy/p;

    :goto_1
    if-ge v2, v0, :cond_1

    new-instance v3, Lmyobfuscated/sy/p;

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->COLLAGE_CONTROL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    iget-object v5, p0, Lmyobfuscated/sy/d;->l1:[Landroid/graphics/Rect;

    aget-object v5, v5, v2

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/sy/p;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;I)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lmyobfuscated/sy/d;->m1:[Lmyobfuscated/sy/p;

    iget-object v0, p0, Lmyobfuscated/sy/d;->K0:Lmyobfuscated/dX/b;

    new-instance v1, Lmyobfuscated/eX/f;

    new-instance v2, Lmyobfuscated/qw/a;

    invoke-direct {v2, p0}, Lmyobfuscated/qw/a;-><init>(Lmyobfuscated/sy/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    invoke-virtual {v0, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v1, Lmyobfuscated/eX/b;

    new-instance v2, Lmyobfuscated/sy/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sy/c;-><init>(Lmyobfuscated/sy/d;I)V

    invoke-direct {v1, v2}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    iget-object v1, p0, Lmyobfuscated/sy/d;->J0:Lmyobfuscated/dX/b;

    new-instance v2, Lmyobfuscated/eX/h;

    new-instance v3, Lmyobfuscated/sy/c;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/sy/c;-><init>(Lmyobfuscated/sy/d;I)V

    const-wide/16 v4, 0x1f4

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;J)V

    invoke-virtual {v1, v2}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v1, Lmyobfuscated/eX/h;

    new-instance v2, Lmyobfuscated/sy/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sy/c;-><init>(Lmyobfuscated/sy/d;I)V

    invoke-direct {v1, v2, v4, v5}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;J)V

    invoke-virtual {v0, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v1, Lmyobfuscated/eX/d;

    new-instance v2, Lmyobfuscated/sy/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sy/c;-><init>(Lmyobfuscated/sy/d;I)V

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/eX/d;-><init>(Lmyobfuscated/eX/c;I)V

    iput-wide v4, v1, Lmyobfuscated/eX/d;->b:J

    invoke-virtual {v0, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    iget-object v0, p0, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->y0:Landroid/graphics/Paint;

    const/16 v1, 0x9b

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->z0:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->z0:Landroid/graphics/Paint;

    const/16 v1, 0x73

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->A0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->B0:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmyobfuscated/sy/d;->B0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lmyobfuscated/sy/d;->B0:Landroid/graphics/Paint;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static final t0(Lmyobfuscated/sy/d;FF)V
    .locals 6

    iget v0, p0, Lmyobfuscated/sy/d;->E0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/sy/d;->S0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/sy/d;->U0:Z

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lmyobfuscated/sy/d;->Q0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lmyobfuscated/sy/d;->Q0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/sy/d;->h1:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v2, p1, v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float v4, p2, v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    add-float/2addr v5, p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    add-float/2addr p1, p2

    invoke-virtual {v1, v2, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "camera"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/sy/d;->G0:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/sy/d;->H0:Z

    iget v5, v0, Lmyobfuscated/sy/d;->O0:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v4, :cond_0

    iget-boolean v4, v0, Lmyobfuscated/sy/d;->I0:Z

    if-eqz v4, :cond_0

    iput-boolean v2, v0, Lmyobfuscated/sy/d;->I0:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/sy/d;->x0(FF)V

    new-instance v1, Lmyobfuscated/sy/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, Lmyobfuscated/sy/d;->G0:Z

    iput-boolean v2, v1, Lmyobfuscated/sy/n;->b:Z

    iget-boolean v2, v0, Lmyobfuscated/sy/d;->H0:Z

    iput-boolean v2, v1, Lmyobfuscated/sy/n;->a:Z

    return-object v1

    :cond_0
    iput-boolean v2, v0, Lmyobfuscated/sy/d;->I0:Z

    iget-object v2, v0, Lmyobfuscated/sy/d;->J0:Lmyobfuscated/dX/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    invoke-super/range {p0 .. p4}, Lmyobfuscated/sy/f;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object v1

    return-object v1

    :cond_1
    iput-boolean v2, v0, Lmyobfuscated/sy/d;->I0:Z

    iget-object v3, v0, Lmyobfuscated/sy/d;->K0:Lmyobfuscated/dX/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v4, :cond_8

    iget-boolean v1, v0, Lmyobfuscated/sy/d;->S0:Z

    if-eqz v1, :cond_7

    iget v1, v0, Lmyobfuscated/sy/d;->O0:I

    iget v3, v0, Lmyobfuscated/sy/d;->P0:I

    if-eq v1, v3, :cond_6

    if-eq v1, v6, :cond_6

    if-eq v3, v6, :cond_6

    iget-object v5, v0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eq v3, v1, :cond_5

    if-eqz v8, :cond_5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iget-boolean v3, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iget-object v7, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v14

    iget-object v15, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n5()I

    move-result v9

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n5()I

    move-result v10

    iput-boolean v3, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iput-boolean v1, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    move v1, v9

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v9

    move v3, v10

    iget-object v10, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    iget-object v11, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const/4 v12, 0x1

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    iget-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    iput-boolean v2, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    iget-boolean v10, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c5()V

    :cond_3
    const/4 v13, 0x1

    move-object v10, v14

    const/16 v14, 0x10

    move v11, v9

    move-object v9, v5

    move v5, v11

    move-object v12, v7

    move-object v11, v15

    invoke-static/range {v9 .. v14}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    iput-boolean v2, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v5, :cond_4

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c5()V

    :cond_4
    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i5()Landroid/graphics/PointF;

    move-result-object v5

    int-to-float v3, v3

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v3, v7, v5}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C5(FFF)V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i5()Landroid/graphics/PointF;

    move-result-object v3

    int-to-float v1, v1

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v5, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C5(FFF)V

    :cond_5
    :goto_0
    iget v1, v0, Lmyobfuscated/sy/d;->P0:I

    invoke-virtual {v0, v1}, Lmyobfuscated/sy/d;->w0(I)V

    :cond_6
    iput-boolean v2, v0, Lmyobfuscated/sy/d;->S0:Z

    iput v6, v0, Lmyobfuscated/sy/d;->P0:I

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_7
    iput-boolean v2, v0, Lmyobfuscated/sy/d;->T0:Z

    :cond_8
    new-instance v1, Lmyobfuscated/sy/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v3, v0, Lmyobfuscated/sy/d;->G0:Z

    if-nez v3, :cond_9

    iget-boolean v3, v0, Lmyobfuscated/sy/d;->T0:Z

    if-eqz v3, :cond_a

    :cond_9
    move v2, v4

    :cond_a
    iput-boolean v2, v1, Lmyobfuscated/sy/n;->b:Z

    iget-boolean v2, v0, Lmyobfuscated/sy/d;->H0:Z

    iput-boolean v2, v1, Lmyobfuscated/sy/n;->a:Z

    return-object v1
.end method

.method public final t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v1, "camera"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v3, p0, Lmyobfuscated/sy/d;->O0:I

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_1

    invoke-super {p0, p1, p2}, Lmyobfuscated/sy/l;->t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V

    return-void

    :cond_1
    iget-object v4, p0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v4, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    move-result v4

    iget-boolean v5, p0, Lmyobfuscated/sy/d;->U0:Z

    iget-object v6, p0, Lmyobfuscated/sy/d;->y0:Landroid/graphics/Paint;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v8, p1}, Lmyobfuscated/sy/o;->b(Landroid/graphics/Canvas;)V

    move-object v8, v0

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v8

    neg-float v8, v8

    move-object v9, v0

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v9

    neg-float v9, v9

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v8

    if-eqz v8, :cond_2

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    iget v9, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    add-float/2addr v8, v9

    invoke-virtual {p1, v8, v8}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {p1, v5, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_3
    :goto_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o5()Landroid/graphics/Path;

    move-result-object v4

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v7

    neg-float v7, v7

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    iget v7, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    add-float/2addr v5, v7

    invoke-virtual {v8, v5, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4
    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget v9, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v10, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v9, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v9, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v7, v9, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-interface {p2, v8}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lmyobfuscated/sy/d;->x0:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean p2, p0, Lmyobfuscated/sy/d;->S0:Z

    const/4 v4, -0x1

    if-eqz p2, :cond_5

    iget p2, p0, Lmyobfuscated/sy/d;->P0:I

    if-eq p2, v4, :cond_5

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o5()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lmyobfuscated/sy/d;->z0:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    iget-object p2, p0, Lmyobfuscated/sy/d;->Q0:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_9

    iget-boolean v5, p0, Lmyobfuscated/sy/d;->S0:Z

    if-eqz v5, :cond_6

    move-object v3, p2

    :cond_6
    if-eqz v3, :cond_9

    iget-object p2, p0, Lmyobfuscated/sy/d;->M0:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, p0, Lmyobfuscated/sy/d;->h1:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    iget-boolean v8, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    :goto_4
    int-to-float v4, v4

    mul-float/2addr v4, v7

    invoke-virtual {p2, v4, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    add-float/2addr v4, v2

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v3, p2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_9
    iget-object p2, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    if-eqz p2, :cond_a

    iget-boolean p2, p0, Lmyobfuscated/sy/d;->V0:Z

    if-eqz p2, :cond_a

    iget-boolean p2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/sy/d;->u0()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_a

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v5, p0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v1, v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v5

    invoke-virtual {v5, v4, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v7, p0, Lmyobfuscated/sy/d;->C0:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iget-object v8, p0, Lmyobfuscated/sy/d;->A0:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lmyobfuscated/sy/d;->B0:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    return-void
.end method

.method public final u0()Landroid/util/SparseArray;
    .locals 10

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControlItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v8

    iget v9, p0, Lmyobfuscated/sy/d;->O0:I

    if-ne v8, v9, :cond_0

    move-object v6, v7

    :cond_1
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    if-eqz v6, :cond_3

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v7

    invoke-static {v7, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v8

    invoke-static {v8, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v6, v4

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    new-instance v6, Lmyobfuscated/Mp/i;

    const/4 v8, 0x4

    invoke-direct {v6, p0, v0, v3, v8}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v6, v7, v4}, Lmyobfuscated/Mp/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move v3, v5

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_5
    return-object v0
.end method

.method public final v0()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->J2:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final w0(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/sy/d;->O0:I

    if-eq v0, p1, :cond_4

    const/4 v1, 0x0

    const/4 v2, -0x1

    iget-object v3, p0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eq v0, v2, :cond_1

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v4, p0, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    iput p1, p0, Lmyobfuscated/sy/d;->O0:I

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/sy/d;->V0:Z

    iput-object v1, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object p1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0, v1}, Lmyobfuscated/uy/e;->m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/sy/d;->V0:Z

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-object p1, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, p1}, Lmyobfuscated/uy/e;->m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0, p1}, Lmyobfuscated/uy/d;->a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    :cond_4
    return-void
.end method

.method public final x0(FF)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p0}, Lmyobfuscated/sy/d;->v0()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v1, p0, Lmyobfuscated/sy/d;->O0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lmyobfuscated/sy/d;->L0:Landroid/graphics/PointF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-object p1, p0, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result p1

    iget-object p2, p0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget v3, p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    iget-object v4, p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    sub-float/2addr p1, v3

    iget v3, p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr p1, v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v3

    iget v5, p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr v3, v5

    iget v5, p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr v3, v5

    invoke-virtual {v1, p1, v3}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    :goto_1
    if-ge v2, p1, :cond_7

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    goto :goto_2

    :cond_2
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_3

    iget v6, v1, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iget v7, v1, Landroid/graphics/PointF;->y:F

    float-to-int v7, v7

    invoke-virtual {v5, v6, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_5

    iput p1, p0, Lmyobfuscated/sy/d;->N0:I

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lmyobfuscated/uy/d;->d(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V

    :cond_4
    iput-boolean v3, p0, Lmyobfuscated/sy/d;->G0:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lmyobfuscated/sy/d;->w0(I)V

    iput-boolean v3, p0, Lmyobfuscated/sy/d;->G0:Z

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void

    :cond_6
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v1, "camera"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v3, p0, Lmyobfuscated/sy/d;->O0:I

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmyobfuscated/sy/f;->W:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lmyobfuscated/sy/f;->z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lmyobfuscated/sy/f;->s0(Lcom/picsart/editor/camera/Camera;)V

    :goto_1
    iget-boolean v2, p0, Lmyobfuscated/sy/d;->V0:Z

    if-eqz v2, :cond_5

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/sy/d;->u0()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    iget v1, p0, Lmyobfuscated/sy/d;->C0:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_5

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    const/16 v7, 0x20

    if-ge v6, v7, :cond_4

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v8

    neg-float v8, v8

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p1, v7, v7}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v8, p0, Lmyobfuscated/sy/d;->l1:[Landroid/graphics/Rect;

    aget-object v8, v8, v6

    invoke-static {v8, v7, v1}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v7, p0, Lmyobfuscated/sy/d;->m1:[Lmyobfuscated/sy/p;

    aget-object v6, v7, v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-object v3
.end method
