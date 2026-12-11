.class public abstract Lmyobfuscated/Jy/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jy/b;
.implements Lmyobfuscated/u2/O;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/d;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Nb/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public a(Lmyobfuscated/Jy/n;Landroid/graphics/Canvas;FLmyobfuscated/Gy/b;)V
    .locals 8

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Jy/n;->c:Landroid/graphics/Path;

    iget-object v1, p1, Lmyobfuscated/Jy/n;->b:Landroid/graphics/Matrix;

    iget-object v2, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v2}, Lmyobfuscated/sy/o;->u1()F

    move-result v2

    iget v3, p4, Lmyobfuscated/Gy/b;->s:F

    iget-object v4, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v4}, Lmyobfuscated/sy/o;->e()F

    move-result v4

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    iget-object v3, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v3}, Lmyobfuscated/sy/o;->q()F

    move-result v3

    iget v4, p4, Lmyobfuscated/Gy/b;->t:F

    iget-object v5, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->g()F

    move-result v5

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    iget-object v4, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v4}, Lmyobfuscated/sy/o;->e()F

    move-result v4

    iget-object v5, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->g()F

    move-result v5

    iget-object v6, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v6}, Lmyobfuscated/sy/o;->d()F

    move-result v6

    iget-object v7, p4, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p1, p4, Lmyobfuscated/Gy/b;->s:F

    iget-object v2, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v2}, Lmyobfuscated/sy/o;->e()F

    move-result v2

    mul-float/2addr v2, p1

    iget p1, p4, Lmyobfuscated/Gy/b;->t:F

    iget-object p4, p4, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {p4}, Lmyobfuscated/sy/o;->g()F

    move-result p4

    mul-float/2addr p4, p1

    invoke-virtual {v1, v6, v2, p4}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, v7, Lcom/picsart/editor/addobjects/core/RulerTool;->h:Landroid/graphics/Paint;

    sget p4, Lcom/picsart/editor/addobjects/core/RulerTool;->m:F

    div-float/2addr p4, p3

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public b(Lmyobfuscated/Jy/n;ILmyobfuscated/Gy/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p1, Lmyobfuscated/Jy/n;->g:I

    add-int/lit8 v0, p2, -0x32

    iput v0, p1, Lmyobfuscated/Jy/n;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p1, Lmyobfuscated/Jy/n;->i:Z

    if-nez v0, :cond_2

    iget-object p2, p1, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->isClosedPath()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p3, Lmyobfuscated/Gy/b;->l:Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    iget-object p2, p3, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    if-eqz p2, :cond_3

    const-string v0, "\n"

    invoke-static {p2, v0, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iput-boolean v1, p1, Lmyobfuscated/Jy/n;->h:Z

    invoke-interface {p5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-interface {p6}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/Jy/h;->c(Lmyobfuscated/Jy/n;Lmyobfuscated/Gy/b;)V

    invoke-interface {p7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public c(Lmyobfuscated/Jy/n;Lmyobfuscated/Gy/b;)V
    .locals 13

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v0, v0, Lmyobfuscated/Iy/c;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v2, v1

    div-float v5, v0, v2

    iget-object v0, p2, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v0, v0, Lmyobfuscated/Iy/c;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v0, p2, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v0, v0, Lmyobfuscated/Iy/c;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v7, v0

    const/16 v0, 0x32

    int-to-float v0, v0

    iget v2, p1, Lmyobfuscated/Jy/n;->g:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    const v2, 0x410edb6e

    mul-float v8, v0, v2

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/Jy/h;->g(Lmyobfuscated/Jy/n;FFFF)V

    iget-object p1, v4, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    iget-object v0, p2, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v0, v0, Lmyobfuscated/Iy/c;->b:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v0}, Lmyobfuscated/Ky/e;->b(Landroid/graphics/Path;FZI)Landroid/graphics/Path;

    move-result-object v0

    iget-object v2, v4, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    iget-object p2, p2, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object p2, p2, Lmyobfuscated/Iy/c;->b:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    iget-object v6, v3, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, v3, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Path;

    invoke-virtual {v6, v0, p2}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, p2, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-array p2, v1, [F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x1

    move v9, v5

    move v7, v6

    move v8, v7

    move v6, v1

    :goto_0
    int-to-float v10, v9

    const/16 v11, 0x64

    int-to-float v12, v11

    div-float/2addr v10, v12

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v12

    mul-float/2addr v12, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v12, p2, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v10

    if-eqz v10, :cond_0

    aget v10, p2, v5

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v10, 0x1

    aget v12, p2, v10

    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aget v12, p2, v5

    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v7

    aget v10, p2, v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_0
    if-eq v9, v11, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget p2, v2, Landroid/graphics/RectF;->left:F

    neg-float p2, p2

    iget v0, v2, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p1

    iput p1, v4, Lmyobfuscated/Jy/n;->f:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    iput p1, v4, Lmyobfuscated/Jy/n;->e:F

    return-void
.end method

.method public d(Lmyobfuscated/Jy/n;Landroid/graphics/Paint;Landroid/graphics/Canvas;Lmyobfuscated/Gy/b;)V
    .locals 6

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p4, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    move-object v1, p4

    iget-object v2, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public e()Lmyobfuscated/V3/h;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/room/d;

    invoke-virtual {v0}, Landroidx/room/d;->a()V

    iget-object v0, p0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/V3/h;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Jy/h;->f()Lmyobfuscated/V3/h;

    move-result-object v0

    return-object v0
.end method

.method public f()Lmyobfuscated/V3/h;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Jy/h;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/room/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/room/d;->a()V

    invoke-virtual {v1}, Landroidx/room/d;->b()V

    invoke-virtual {v1}, Landroidx/room/d;->k()Lmyobfuscated/U3/e;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/U3/e;->getWritableDatabase()Lmyobfuscated/U3/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/U3/a;->t0(Ljava/lang/String;)Lmyobfuscated/V3/h;

    move-result-object v0

    return-object v0
.end method

.method public abstract g(Lmyobfuscated/Jy/n;FFFF)V
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/w;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/w;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/n0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nb/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/Nb/M;->k(Lmyobfuscated/u2/n0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()Landroid/view/Surface;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract m()I
.end method

.method public n(Landroid/graphics/Bitmap;Lmyobfuscated/l2/o;Lmyobfuscated/o2/i;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o(IJ)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p(Lmyobfuscated/l2/o;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public synthetic r(Lmyobfuscated/l2/q;)V
    .locals 0

    return-void
.end method

.method public abstract s()V
.end method

.method public t(Lmyobfuscated/V3/h;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/V3/h;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(Landroid/graphics/Path;F)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    div-float/2addr p2, v0

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p2, v1, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public w(Lmyobfuscated/l2/o;Z)V
    .locals 0

    return-void
.end method

.method public x(Lmyobfuscated/u2/w;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jy/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lmyobfuscated/Jy/h;->c:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public y(Lmyobfuscated/u2/Y;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract z(Lmyobfuscated/u2/n;)V
.end method
