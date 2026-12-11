.class public final Lmyobfuscated/eW/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/Xg/e0;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/eW/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eW/b;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Xg/e0;

    invoke-direct {p1, p0}, Lmyobfuscated/Xg/e0;-><init>(Lmyobfuscated/eW/b;)V

    iput-object p1, p0, Lmyobfuscated/eW/b;->b:Lmyobfuscated/Xg/e0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/eW/b;->c:Landroid/os/Handler;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eW/b;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eW/b;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eW/b;->f:Landroid/graphics/PointF;

    return-void
.end method

.method public static b(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    invoke-virtual {p2, v0, p0}, Landroid/graphics/PointF;->set(FF)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/eW/b;->f:Landroid/graphics/PointF;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    const-wide/16 v6, 0x64

    iget-object v8, v0, Lmyobfuscated/eW/b;->a:Ljava/lang/Object;

    if-eq v2, v5, :cond_17

    iget-object v9, v0, Lmyobfuscated/eW/b;->d:Landroid/graphics/PointF;

    iget-object v10, v0, Lmyobfuscated/eW/b;->e:Landroid/graphics/PointF;

    const/4 v11, 0x2

    if-eq v2, v11, :cond_11

    const/4 v6, 0x5

    if-eq v2, v6, :cond_9

    const/4 v6, 0x6

    if-eq v2, v6, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v2, v11, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-ge v6, v11, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eW/b;->g:I

    return-void

    :cond_1
    invoke-static {v4, v2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v2

    :cond_2
    :goto_0
    iget-boolean v7, v2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v3, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6, v11}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v11, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lmyobfuscated/eW/b;->g:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eW/b;->h:I

    return-void

    :cond_5
    if-eq v2, v11, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v2, v0, Lmyobfuscated/eW/b;->g:I

    invoke-static {v1, v2, v9}, Lmyobfuscated/eW/b;->b(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v0, Lmyobfuscated/eW/b;->h:I

    invoke-static {v1, v2, v10}, Lmyobfuscated/eW/b;->b(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8, v9, v10}, Lmyobfuscated/eW/a;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-nez v2, :cond_8

    move v4, v5

    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_9
    iput-boolean v4, v0, Lmyobfuscated/eW/b;->i:Z

    iput-boolean v4, v0, Lmyobfuscated/eW/b;->j:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-eq v2, v11, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lmyobfuscated/eW/b;->h:I

    iget v2, v0, Lmyobfuscated/eW/b;->g:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-lt v2, v5, :cond_b

    goto :goto_1

    :cond_b
    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {v5, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_c
    :goto_1
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_d

    goto/16 :goto_4

    :cond_d
    iget v2, v0, Lmyobfuscated/eW/b;->h:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-lt v2, v6, :cond_e

    goto :goto_3

    :cond_e
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v3, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_f
    :goto_3
    if-nez v3, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v8, v5}, Lmyobfuscated/eW/a;->e(Landroid/graphics/PointF;)V

    invoke-interface {v8, v5, v3}, Lmyobfuscated/eW/a;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-boolean v4, v0, Lmyobfuscated/eW/b;->k:Z

    return-void

    :cond_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v2, v5, :cond_12

    iget v2, v0, Lmyobfuscated/eW/b;->g:I

    invoke-static {v1, v2, v9}, Lmyobfuscated/eW/b;->b(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v0, Lmyobfuscated/eW/b;->h:I

    invoke-static {v1, v2, v10}, Lmyobfuscated/eW/b;->b(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8, v9, v10}, Lmyobfuscated/eW/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void

    :cond_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    sget-object v11, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v10, v11, v12}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v11

    const/high16 v12, 0x41a00000    # 20.0f

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_13

    iput-boolean v4, v0, Lmyobfuscated/eW/b;->j:Z

    :cond_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v15

    sub-long/2addr v13, v15

    cmp-long v1, v13, v6

    if-ltz v1, :cond_14

    iput-boolean v5, v0, Lmyobfuscated/eW/b;->k:Z

    :cond_14
    iget-boolean v1, v0, Lmyobfuscated/eW/b;->k:Z

    if-nez v1, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v9, v2, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v1, v0, Lmyobfuscated/eW/b;->l:Z

    if-eqz v1, :cond_16

    invoke-interface {v8, v9}, Lmyobfuscated/eW/a;->b(Landroid/graphics/PointF;)V

    return-void

    :cond_16
    invoke-static {v9, v3}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    cmpl-float v1, v1, v12

    if-ltz v1, :cond_19

    iput-boolean v5, v0, Lmyobfuscated/eW/b;->l:Z

    invoke-interface {v8, v3}, Lmyobfuscated/eW/a;->j(Landroid/graphics/PointF;)V

    invoke-interface {v8, v9}, Lmyobfuscated/eW/a;->b(Landroid/graphics/PointF;)V

    return-void

    :cond_17
    iput-boolean v4, v0, Lmyobfuscated/eW/b;->j:Z

    iget-boolean v2, v0, Lmyobfuscated/eW/b;->i:Z

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    sub-long/2addr v2, v9

    cmp-long v2, v2, v6

    if-gtz v2, :cond_18

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v8, v2}, Lmyobfuscated/eW/a;->d(Landroid/graphics/PointF;)V

    return-void

    :cond_18
    iget-boolean v2, v0, Lmyobfuscated/eW/b;->k:Z

    if-eqz v2, :cond_19

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v8, v2}, Lmyobfuscated/eW/a;->e(Landroid/graphics/PointF;)V

    iput-boolean v4, v0, Lmyobfuscated/eW/b;->k:Z

    :cond_19
    :goto_4
    return-void

    :cond_1a
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v3, v2, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eW/b;->g:I

    iput-boolean v5, v0, Lmyobfuscated/eW/b;->i:Z

    iput-boolean v5, v0, Lmyobfuscated/eW/b;->j:Z

    iput-boolean v4, v0, Lmyobfuscated/eW/b;->k:Z

    iput-boolean v4, v0, Lmyobfuscated/eW/b;->l:Z

    iget-object v1, v0, Lmyobfuscated/eW/b;->c:Landroid/os/Handler;

    iget-object v3, v0, Lmyobfuscated/eW/b;->b:Lmyobfuscated/Xg/e0;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v2, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, v3, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
