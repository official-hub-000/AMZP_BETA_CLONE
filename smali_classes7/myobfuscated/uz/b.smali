.class public final Lmyobfuscated/uz/b;
.super Lmyobfuscated/uz/c;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Lmyobfuscated/Qk0/a;

.field public D:Z

.field public final E:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public F:Landroid/graphics/Bitmap;

.field public G:I

.field public H:I

.field public I:I

.field public J:Ljava/util/ArrayList;

.field public K:Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

.field public L:Landroid/graphics/Bitmap;

.field public M:I

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Z

.field public T:Z

.field public U:F

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Lmyobfuscated/j00/p;

.field public b0:Ljava/util/ArrayList;

.field public c0:Lmyobfuscated/yy/a;

.field public d0:Lmyobfuscated/lX/c;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k:Ljava/lang/String;

.field public k0:Z

.field public l:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

.field public l0:F

.field public final m:Lmyobfuscated/dX/b;

.field public m0:F

.field public final n:Lmyobfuscated/dX/b;

.field public n0:F

.field public final o:Landroid/graphics/PointF;

.field public final o0:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/Matrix;

.field public final p0:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/Paint;

.field public final q0:Landroid/graphics/PointF;

.field public final r:Landroid/graphics/Paint;

.field public final r0:Landroid/graphics/PointF;

.field public final s:Landroid/graphics/RectF;

.field public final s0:F

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/Rect;

.field public v:Z

.field public final w:I

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FFI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    invoke-direct/range {p0 .. p3}, Lmyobfuscated/uz/c;-><init>(Landroid/content/res/Resources;FF)V

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    iput-object v2, v0, Lmyobfuscated/uz/b;->l:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    new-instance v2, Lmyobfuscated/dX/b;

    invoke-direct {v2}, Lmyobfuscated/dX/b;-><init>()V

    iput-object v2, v0, Lmyobfuscated/uz/b;->m:Lmyobfuscated/dX/b;

    new-instance v3, Lmyobfuscated/dX/b;

    invoke-direct {v3}, Lmyobfuscated/dX/b;-><init>()V

    iput-object v3, v0, Lmyobfuscated/uz/b;->n:Lmyobfuscated/dX/b;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, v0, Lmyobfuscated/uz/b;->o:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v0, Lmyobfuscated/uz/b;->p:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lmyobfuscated/uz/b;->q:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, Lmyobfuscated/uz/b;->r:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lmyobfuscated/uz/b;->s:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lmyobfuscated/uz/b;->t:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lmyobfuscated/uz/b;->u:Landroid/graphics/Rect;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v7

    iput v7, v0, Lmyobfuscated/uz/b;->w:I

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lmyobfuscated/uz/b;->x:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v0, Lmyobfuscated/uz/b;->y:Landroid/graphics/Paint;

    const/high16 v10, 0x43480000    # 200.0f

    invoke-static {v10}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v10

    iput v10, v0, Lmyobfuscated/uz/b;->z:I

    iput-boolean v8, v0, Lmyobfuscated/uz/b;->A:Z

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v10, -0x1

    iput v10, v0, Lmyobfuscated/uz/b;->G:I

    iput v10, v0, Lmyobfuscated/uz/b;->H:I

    iput v10, v0, Lmyobfuscated/uz/b;->I:I

    new-instance v11, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v11}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput v10, v0, Lmyobfuscated/uz/b;->M:I

    const/high16 v11, 0x40800000    # 4.0f

    iput v11, v0, Lmyobfuscated/uz/b;->N:F

    iput-boolean v8, v0, Lmyobfuscated/uz/b;->V:Z

    new-instance v12, Lmyobfuscated/eX/f;

    new-instance v13, Lmyobfuscated/uz/a;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lmyobfuscated/uz/a;-><init>(Lmyobfuscated/uz/b;I)V

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-direct {v12, v13, v14, v15}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    invoke-virtual {v2, v12}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v12, Lmyobfuscated/eX/b;

    new-instance v13, Lmyobfuscated/uz/a;

    const/4 v14, 0x1

    invoke-direct {v13, v0, v14}, Lmyobfuscated/uz/a;-><init>(Lmyobfuscated/uz/b;I)V

    invoke-direct {v12, v13}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    invoke-virtual {v2, v12}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v12, Lmyobfuscated/eX/h;

    new-instance v13, Lmyobfuscated/uz/a;

    const/4 v14, 0x2

    invoke-direct {v13, v0, v14}, Lmyobfuscated/uz/a;-><init>(Lmyobfuscated/uz/b;I)V

    move/from16 p2, v11

    const-wide/16 v10, 0x1f4

    invoke-direct {v12, v13, v10, v11}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;J)V

    invoke-virtual {v3, v12}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v3, Lmyobfuscated/eX/h;

    new-instance v12, Lmyobfuscated/uz/a;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Lmyobfuscated/uz/a;-><init>(Lmyobfuscated/uz/b;I)V

    invoke-direct {v3, v12, v10, v11}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;J)V

    invoke-virtual {v2, v3}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v3, Lmyobfuscated/eX/d;

    new-instance v12, Lmyobfuscated/uz/a;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Lmyobfuscated/uz/a;-><init>(Lmyobfuscated/uz/b;I)V

    invoke-direct {v3, v12, v15}, Lmyobfuscated/eX/d;-><init>(Lmyobfuscated/eX/c;I)V

    iput-wide v10, v3, Lmyobfuscated/eX/d;->b:J

    invoke-virtual {v2, v3}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v3, 0x9b

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lmyobfuscated/uz/b;->o0:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lmyobfuscated/uz/b;->p0:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lmyobfuscated/uz/b;->q0:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lmyobfuscated/uz/b;->r0:Landroid/graphics/PointF;

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-float v1, v1

    iput v1, v0, Lmyobfuscated/uz/b;->s0:F

    return-void
.end method

.method public static final A(Lmyobfuscated/uz/b;FF)V
    .locals 8

    iget v0, p0, Lmyobfuscated/uz/b;->z:I

    iget-boolean v1, p0, Lmyobfuscated/uz/b;->A:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/uz/b;->S:Z

    iget-object v1, p0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_1

    int-to-float v3, v2

    int-to-float v4, v0

    int-to-float v5, v1

    div-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    goto :goto_0

    :cond_1
    int-to-float v3, v1

    int-to-float v4, v0

    int-to-float v5, v2

    div-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    move v7, v3

    move v3, v0

    move v0, v7

    :goto_0
    iget-object v4, p0, Lmyobfuscated/uz/b;->t:Landroid/graphics/RectF;

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float v6, p1, v0

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float v5, p2, v3

    add-float/2addr v0, p1

    add-float/2addr v3, p2

    invoke-virtual {v4, v6, v5, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lmyobfuscated/uz/b;->u:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmyobfuscated/Rz/b;->e()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic K(Lmyobfuscated/uz/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getValue(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v4, p2

    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v5, p3

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/uz/b;->J(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;)V

    return-void
.end method

.method public static synthetic d0(Lmyobfuscated/uz/b;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;I)Lmyobfuscated/dl0/F;
    .locals 1

    and-int/lit8 p4, p4, 0x20

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lmyobfuscated/uz/b;->c0(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;)Lmyobfuscated/dl0/F;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Lmyobfuscated/yy/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final C()Landroid/util/SparseArray;
    .locals 10

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_4

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControlItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v7

    iget v8, p0, Lmyobfuscated/uz/b;->H:I

    if-ne v7, v8, :cond_0

    move-object v5, v6

    :cond_1
    check-cast v5, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    if-eqz v5, :cond_3

    iget-object v3, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v6

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v7

    invoke-static {v7, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    rem-int/2addr v5, v3

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v7

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v8

    add-float/2addr v8, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v8, v7

    iget v9, p0, Lmyobfuscated/uz/b;->R:F

    add-float/2addr v8, v9

    invoke-virtual {v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v6

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v3

    add-float/2addr v3, v6

    div-float/2addr v3, v7

    iget v6, p0, Lmyobfuscated/uz/b;->R:F

    add-float/2addr v3, v6

    invoke-direct {v5, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    move v2, v4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_5
    return-object v0
.end method

.method public final D(Ljava/lang/String;)Lkotlin/Triple;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControls()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, ","

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v10}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v12

    iget v13, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    div-float/2addr v12, v13

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v10

    iget v11, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    div-float/2addr v10, v11

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-gez v9, :cond_3

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    new-instance v8, Lmyobfuscated/pq/h;

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v9

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    iget-object v10, v6, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    sget-object v11, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    if-ne v10, v11, :cond_5

    sget-object v10, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    goto :goto_4

    :cond_5
    sget-object v10, Lcom/picsart/chooser/media/GridCellPlacement;->FIXED:Lcom/picsart/chooser/media/GridCellPlacement;

    :goto_4
    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    sget-object v11, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    if-ne v6, v11, :cond_6

    sget-object v6, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    goto :goto_5

    :cond_6
    sget-object v6, Lcom/picsart/chooser/media/GridCellScale;->FIXED:Lcom/picsart/chooser/media/GridCellScale;

    :goto_5
    invoke-direct {v8, v7, v9, v10, v6}, Lmyobfuscated/pq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    iget-object v5, v0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/lX/c;->f()F

    move-result v5

    move v9, v5

    goto :goto_6

    :cond_8
    move v9, v6

    :goto_6
    iget-object v5, v0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/lX/c;->b()F

    move-result v6

    :cond_9
    move v10, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    move-object v11, v6

    goto :goto_7

    :cond_a
    move-object v11, v2

    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v12, v6

    goto :goto_8

    :cond_b
    move-object v12, v1

    :goto_8
    iget-object v1, v0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    move-object v13, v1

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v13, p1

    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v15, v6

    goto :goto_b

    :cond_e
    move-object v15, v3

    :goto_b
    iget-object v1, v0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/lX/c;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v6

    :goto_c
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    new-instance v8, Lmyobfuscated/lX/c;

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_11

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t5()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f5()Lcom/picsart/studio/editor/history/data/CellImage;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/picsart/studio/editor/history/data/CellImage;->u(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move v7, v4

    goto :goto_d

    :cond_11
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_e

    :cond_13
    move-object v6, v1

    :goto_e
    new-instance v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v8, v6, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final E(I)Landroid/graphics/Bitmap;
    .locals 10

    new-instance v0, Landroid/util/SizeF;

    iget v1, p0, Lmyobfuscated/Rz/a;->b:F

    iget v2, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v1, Landroid/util/SizeF;

    int-to-float p1, p1

    invoke-direct {v1, p1, p1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v1, v2}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {v4, v2, p1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p1, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    if-eqz v0, :cond_0

    :cond_1
    iget v0, p0, Lmyobfuscated/uz/b;->R:F

    iget v2, p0, Lmyobfuscated/uz/b;->Q:F

    add-float v5, v0, v2

    add-float v6, v0, v2

    iget v7, p0, Lmyobfuscated/Rz/a;->b:F

    iget v8, p0, Lmyobfuscated/Rz/a;->c:F

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b5(Landroid/graphics/Canvas;FFFFZ)V

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lmyobfuscated/uz/b;->F:Landroid/graphics/Bitmap;

    return-object v1
.end method

.method public final F()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/uz/b;->H:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->X:Z

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/uz/b;->I:I

    return-void
.end method

.method public final H()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/uz/b;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yy/b;

    invoke-interface {v1}, Lmyobfuscated/yy/b;->b()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->X(I)V

    return-void
.end method

.method public final I(Ljava/util/List;Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/uz/b;->V:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/uz/b;->s:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-nez v1, :cond_3

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    if-eqz v1, :cond_1

    :cond_3
    invoke-virtual {p0, v2}, Lmyobfuscated/uz/b;->M(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, p0, Lmyobfuscated/Rz/a;->b:F

    iget v7, p0, Lmyobfuscated/Rz/a;->c:F

    iget-boolean v1, p0, Lmyobfuscated/uz/b;->S:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v3, p0, Lmyobfuscated/uz/b;->M:I

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    :goto_1
    move-object v3, p2

    move v8, v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b5(Landroid/graphics/Canvas;FFFFZ)V

    move-object p2, v3

    goto :goto_0

    :cond_5
    move-object v3, p2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final J(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;)V
    .locals 3

    const-string v0, "points"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    if-eqz p2, :cond_0

    const p2, 0x7f0804c3

    invoke-static {v0, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_0
    const p2, 0x7f08053e

    invoke-static {v0, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lmyobfuscated/uz/b;->s:Landroid/graphics/RectF;

    if-eqz p5, :cond_1

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p1, p5, v1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;-><init>(Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;Landroid/util/Size;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    new-instance p5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p5, p1, v1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;-><init>(Ljava/util/List;Landroid/util/Size;Landroid/graphics/Bitmap;)V

    move-object p1, p5

    :goto_1
    const/4 p2, 0x0

    iget-object p5, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    if-eqz p4, :cond_2

    iput-object p4, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_2
    new-instance p2, Lmyobfuscated/u/i;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iget-object p2, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lmyobfuscated/uz/c;->x(Lcom/picsart/editor/addobjects/core/items/Item;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/uz/b;->T(Z)V

    return-void
.end method

.method public final L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;
    .locals 2

    iget v0, p0, Lmyobfuscated/uz/b;->H:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/uz/b;->H:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    return-object v0
.end method

.method public final M(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)Lkotlin/Pair;
    .locals 2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lmyobfuscated/uz/b;->Q:F

    iget v0, p0, Lmyobfuscated/uz/b;->R:F

    add-float/2addr p1, v0

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Lkotlin/Pair;

    iget v0, p0, Lmyobfuscated/uz/b;->Q:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/uz/b;->Q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final N()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final O()Landroid/graphics/Matrix;
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget v1, p0, Lmyobfuscated/uz/b;->R:F

    iget v2, p0, Lmyobfuscated/uz/b;->Q:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v3

    div-float/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v0
.end method

.method public final P()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t5()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final R()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    iget-boolean v0, p0, Lmyobfuscated/uz/b;->V:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/lX/c;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final T(Z)V
    .locals 8

    iget v0, p0, Lmyobfuscated/Rz/a;->b:F

    iget v1, p0, Lmyobfuscated/Rz/a;->c:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/16 v3, 0x8

    int-to-float v3, v3

    div-float v3, v2, v3

    iget v4, p0, Lmyobfuscated/uz/b;->P:F

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iput v3, p0, Lmyobfuscated/uz/b;->Q:F

    const/4 v3, 0x0

    cmpg-float v5, v0, v3

    iget-object v6, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    cmpg-float v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X4()F

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v7, 0x41000000    # 8.0f

    div-float/2addr v3, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_1
    iget v5, p0, Lmyobfuscated/uz/b;->N:F

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    const/4 v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lmyobfuscated/uz/b;->Q:F

    add-float v7, v5, v4

    mul-float/2addr v7, v3

    sub-float v3, v2, v7

    div-float/2addr v3, v2

    mul-float/2addr v3, v5

    iput v3, p0, Lmyobfuscated/uz/b;->R:F

    sub-float/2addr v0, v4

    sub-float/2addr v1, v4

    iget-object v2, p0, Lmyobfuscated/uz/b;->s:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v3, p0, Lmyobfuscated/uz/b;->R:F

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E5(F)V

    iget v3, p0, Lmyobfuscated/uz/b;->O:F

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F5(F)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K5(Landroid/util/Size;)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_4
    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    const-string v0, "controlsCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "control"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.collage.ControlPoint"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "BUNDLE_BORDER_WIDTH"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lmyobfuscated/uz/b;->Q:F

    const-string v0, "BUNDLE_BORDER_WIDTH_VALUE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->a0(F)V

    const-string v0, "BUNDLE_THICKNESS_VALUE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->f0(F)V

    const-string v0, "BUNDLE_THICKNESS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lmyobfuscated/uz/b;->R:F

    const-string v0, "BUNDLE_CORNER_RADIUS_PERCENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->b0(F)V

    const-string v0, "BUNDLE_CONTROLS_VISIBLE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->X:Z

    const-string v0, "BUNDLE_ADJUST_MODE_GRID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->v:Z

    const-string v0, "savedActiveCellIndex"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/uz/b;->I:I

    const-string v0, "BUNDLE_PRE_SELECTED_CELL_INDEX"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/uz/b;->G:I

    iput-object v1, p0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    const-string v0, "gridItems"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    const-string v6, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.grid.GridCell"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v3, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    const v4, 0x7f0804c3

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Lj0/b;

    invoke-direct {v4, p0}, Lmyobfuscated/Lj0/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-object v3, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->V1:Landroid/graphics/Bitmap;

    iput-object v4, v5, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/util/Size;

    iget-object v7, p0, Lmyobfuscated/uz/b;->s:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K5(Landroid/util/Size;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmyobfuscated/uz/b;->T(Z)V

    iget v3, p0, Lmyobfuscated/uz/b;->H:I

    const-string v4, "BUNDLE_ACTIVE_CELL_INDEX"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lmyobfuscated/uz/b;->H:I

    const-string v4, "BUNDLE_VISIBLE"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v4

    if-ne v4, v1, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    iput-boolean v4, p0, Lmyobfuscated/uz/b;->V:Z

    const-string v4, "BUNDLE_LOCKED"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p1

    if-ne p1, v1, :cond_5

    move v2, v1

    :cond_5
    iput-boolean v2, p0, Lmyobfuscated/uz/b;->W:Z

    iget p1, p0, Lmyobfuscated/uz/b;->H:I

    if-eq v3, p1, :cond_7

    const/4 v1, -0x1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yy/b;

    invoke-interface {v0}, Lmyobfuscated/yy/b;->c()V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yy/b;

    iget v2, p0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v3, p0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-interface {v1, v2, v3}, Lmyobfuscated/yy/b;->a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    goto :goto_5

    :cond_7
    return-void
.end method

.method public final W(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "uuid"

    iget-object v1, p0, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "controlsCount"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, "control"

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "BUNDLE_PRE_SELECTED_CELL_INDEX"

    iget v2, p0, Lmyobfuscated/uz/b;->G:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_ACTIVE_CELL_INDEX"

    iget v2, p0, Lmyobfuscated/uz/b;->H:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_BORDER_WIDTH"

    iget v2, p0, Lmyobfuscated/uz/b;->Q:F

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_BORDER_WIDTH_VALUE"

    iget v2, p0, Lmyobfuscated/uz/b;->P:F

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_THICKNESS_VALUE"

    iget v2, p0, Lmyobfuscated/uz/b;->N:F

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_THICKNESS"

    iget v2, p0, Lmyobfuscated/uz/b;->R:F

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_CORNER_RADIUS_PERCENT"

    iget v2, p0, Lmyobfuscated/uz/b;->O:F

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_CONTROLS_VISIBLE"

    iget-boolean v2, p0, Lmyobfuscated/uz/b;->X:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_ADJUST_MODE_GRID"

    iget-boolean v2, p0, Lmyobfuscated/uz/b;->v:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "savedActiveCellIndex"

    iget v2, p0, Lmyobfuscated/uz/b;->I:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-array v1, v1, [Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v1, "gridItems"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_VISIBLE"

    iget-boolean v1, p0, Lmyobfuscated/uz/b;->V:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_LOCKED"

    iget-boolean v1, p0, Lmyobfuscated/uz/b;->W:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-void
.end method

.method public final X(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/uz/b;->H:I

    if-ne v0, p1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/uz/b;->H:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lmyobfuscated/uz/b;->H:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput p1, p0, Lmyobfuscated/uz/b;->H:I

    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/uz/b;->X:Z

    iget-object p1, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yy/b;

    invoke-interface {v0}, Lmyobfuscated/yy/b;->c()V

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lmyobfuscated/uz/b;->X:Z

    iget-object v2, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-interface {v2, p0}, Lmyobfuscated/Rz/b;->c(Lmyobfuscated/Rz/a;)V

    :cond_4
    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yy/b;

    invoke-interface {v2, v1, p1}, Lmyobfuscated/yy/b;->a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public final Y()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    iget-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-nez v4, :cond_1

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lmyobfuscated/uz/b;->X(I)V

    return-void

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->T(Z)V

    return-void
.end method

.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/uz/b;->I:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->X(I)V

    iput v1, p0, Lmyobfuscated/uz/b;->I:I

    :cond_0
    return-void
.end method

.method public final a0(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/uz/b;->P:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/uz/b;->T(Z)V

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public final b0(F)V
    .locals 2

    iput p1, p0, Lmyobfuscated/uz/b;->O:F

    iget-object p1, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v1, p0, Lmyobfuscated/uz/b;->O:F

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F5(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->X(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->e0:Z

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->f0:Z

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->g0:Z

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->h0:Z

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->i0:Z

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->j0:Z

    iget-object v0, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public final c0(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;)Lmyobfuscated/dl0/F;
    .locals 3

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-le v1, p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iput-object v1, p2, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->C1:Z

    iget-object p3, p0, Lmyobfuscated/uz/b;->c0:Lmyobfuscated/yy/a;

    invoke-virtual {p2, p1, v0, p3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u5(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZLmyobfuscated/yy/a;)Lmyobfuscated/dl0/F;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lmyobfuscated/uz/b;->H:I

    iput v0, p0, Lmyobfuscated/uz/b;->I:I

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/uz/b;->X(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 10

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lmyobfuscated/uz/b;->V:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iget-object v0, p0, Lmyobfuscated/uz/b;->s:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p0, v3}, Lmyobfuscated/uz/b;->M(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, p0, Lmyobfuscated/Rz/a;->b:F

    iget v8, p0, Lmyobfuscated/Rz/a;->c:F

    iget-boolean v2, p0, Lmyobfuscated/uz/b;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget v4, p0, Lmyobfuscated/uz/b;->M:I

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    :goto_1
    move-object v4, p1

    move v9, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b5(Landroid/graphics/Canvas;FFFFZ)V

    move-object p1, v4

    goto :goto_0

    :cond_2
    move-object v4, p1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/uz/b;->B:Ljava/lang/String;

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    invoke-virtual {p0}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Lmyobfuscated/uz/b;->Q:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    goto :goto_0

    :cond_0
    iget v2, p0, Lmyobfuscated/uz/b;->Q:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lmyobfuscated/uz/b;->R:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    iget-boolean v2, p0, Lmyobfuscated/uz/b;->Y:Z

    iget-object v3, p0, Lmyobfuscated/uz/b;->r:Landroid/graphics/Paint;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {p1, v2, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o5()Landroid/graphics/Path;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/uz/b;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v2, p0, Lmyobfuscated/uz/b;->S:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/uz/b;->p:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, p0, Lmyobfuscated/uz/b;->t:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, p0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget-boolean v6, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v6, :cond_2

    const/4 v6, -0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    :goto_1
    iget v7, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t1:F

    iget-object v8, p0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v1

    iget-object v9, p0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v1

    invoke-virtual {v2, v7, v8, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    add-float/2addr v5, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lmyobfuscated/uz/b;->L:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmyobfuscated/uz/b;->X:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmyobfuscated/uz/b;->W:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/uz/b;->C()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v7, p0, Lmyobfuscated/uz/b;->w:I

    int-to-float v7, v7

    div-float/2addr v7, v1

    iget-object v8, p0, Lmyobfuscated/uz/b;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lmyobfuscated/uz/b;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final f0(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/uz/b;->N:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/uz/b;->T(Z)V

    iget-object p1, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "imageRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/uz/b;->I(Ljava/util/List;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRect"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    invoke-virtual {p3, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string p3, "subList(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/uz/b;->I(Ljava/util/List;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRect"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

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
    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string p3, "subList(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/uz/b;->I(Ljava/util/List;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    iget-boolean p2, p0, Lmyobfuscated/uz/b;->V:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lmyobfuscated/uz/b;->s:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p0}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget v1, p0, Lmyobfuscated/uz/b;->R:F

    iget v3, p0, Lmyobfuscated/uz/b;->Q:F

    add-float v4, v1, v3

    iget v6, p0, Lmyobfuscated/Rz/a;->b:F

    iget v7, p0, Lmyobfuscated/Rz/a;->c:F

    iget-boolean v1, p0, Lmyobfuscated/uz/b;->S:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v3, p0, Lmyobfuscated/uz/b;->M:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    move v5, v4

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b5(Landroid/graphics/Canvas;FFFFZ)V

    goto :goto_0

    :cond_3
    move-object v3, p1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/uz/b;->H:I

    iget-object v2, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v4, -0x1

    if-lt v1, v3, :cond_0

    invoke-virtual {v0, v4}, Lmyobfuscated/uz/b;->X(I)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-interface {v1, v3}, Lcom/picsart/editor/camera/Camera;->d1(F)F

    move-result v1

    iget v3, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v1, v3

    iget-object v3, v0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-interface {v3, v5}, Lcom/picsart/editor/camera/Camera;->U0(F)F

    move-result v3

    iget v5, v0, Lmyobfuscated/uz/b;->Q:F

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    float-to-int v1, v1

    float-to-int v3, v3

    invoke-virtual {v5, v1, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v1

    if-ne v1, v6, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/uz/b;->Z:Z

    iget v1, v0, Lmyobfuscated/uz/b;->H:I

    if-eq v1, v4, :cond_2

    iget-object v1, v0, Lmyobfuscated/uz/b;->m:Lmyobfuscated/dX/b;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v3, p1

    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v6, :cond_a

    iget-boolean v1, v0, Lmyobfuscated/uz/b;->S:Z

    if-eqz v1, :cond_8

    iget v1, v0, Lmyobfuscated/uz/b;->H:I

    iget v3, v0, Lmyobfuscated/uz/b;->M:I

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_7

    if-eq v3, v4, :cond_7

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eq v3, v1, :cond_6

    if-eqz v8, :cond_6

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iget-object v3, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    iget-boolean v6, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n5()I

    move-result v15

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n5()I

    move-result v14

    iget-boolean v9, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iput-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v10, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    iget-object v11, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const/4 v12, 0x1

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    iput-boolean v7, v8, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    iget-boolean v9, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c5()V

    :cond_4
    iput-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    const/4 v13, 0x1

    move v1, v14

    const/16 v14, 0x10

    move-object v9, v2

    move-object v12, v3

    move-object v10, v4

    move-object v11, v5

    invoke-static/range {v9 .. v14}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    iput-boolean v7, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    if-eqz v6, :cond_5

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c5()V

    :cond_5
    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i5()Landroid/graphics/PointF;

    move-result-object v2

    int-to-float v1, v1

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v3, v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C5(FFF)V

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i5()Landroid/graphics/PointF;

    move-result-object v1

    int-to-float v2, v15

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v2, v3, v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C5(FFF)V

    iget-object v1, v0, Lmyobfuscated/uz/b;->C:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    iget v1, v0, Lmyobfuscated/uz/b;->M:I

    invoke-virtual {v0, v1}, Lmyobfuscated/uz/b;->X(I)V

    :cond_7
    iput-boolean v7, v0, Lmyobfuscated/uz/b;->S:Z

    iget-object v1, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->e()V

    :cond_8
    iget-boolean v1, v0, Lmyobfuscated/uz/b;->T:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lmyobfuscated/uz/b;->C:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    iput-boolean v7, v0, Lmyobfuscated/uz/b;->T:Z

    :cond_a
    iget-boolean v1, v0, Lmyobfuscated/uz/b;->Z:Z

    return v1
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/uz/b;->Z:Z

    iget-object v0, p0, Lmyobfuscated/uz/b;->n:Lmyobfuscated/dX/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    iget-boolean p1, p0, Lmyobfuscated/uz/b;->Z:Z

    return p1
.end method

.method public final q(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "canvasRectF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/Rz/a;->q(Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/uz/b;->T(Z)V

    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/picsart/masker/core/MaskEditor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/uz/b;->v:Z

    return v0
.end method

.method public final y(Lcom/picsart/editor/addobjects/core/items/Item;Z)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/uz/b;->v:Z

    return-void
.end method
