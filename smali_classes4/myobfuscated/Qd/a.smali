.class public final Lmyobfuscated/Qd/a;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lmyobfuscated/yd/a;


# static fields
.field public static final p:Lmyobfuscated/Pe/b;


# instance fields
.field public final a:Lmyobfuscated/Jd/a;

.field public final b:Lmyobfuscated/Fl0/a;

.field public volatile c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public final k:J

.field public l:I

.field public volatile m:Lmyobfuscated/Pe/b;

.field public n:Lmyobfuscated/Fd/d;

.field public final o:Lmyobfuscated/P1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Pe/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/Pe/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Qd/a;->p:Lmyobfuscated/Pe/b;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jd/a;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, Lmyobfuscated/Qd/a;->k:J

    sget-object v0, Lmyobfuscated/Qd/a;->p:Lmyobfuscated/Pe/b;

    iput-object v0, p0, Lmyobfuscated/Qd/a;->m:Lmyobfuscated/Pe/b;

    new-instance v0, Lmyobfuscated/P1/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Qd/a;->o:Lmyobfuscated/P1/i;

    new-instance v0, Lmyobfuscated/Fl0/a;

    invoke-direct {v0, p1}, Lmyobfuscated/Fl0/a;-><init>(Lmyobfuscated/Jd/a;)V

    iput-object v0, p0, Lmyobfuscated/Qd/a;->b:Lmyobfuscated/Fl0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    invoke-virtual {v0}, Lmyobfuscated/Kd/a;->a()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lmyobfuscated/Qd/a;->b:Lmyobfuscated/Fl0/a;

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-boolean v4, v0, Lmyobfuscated/Qd/a;->c:Z

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lmyobfuscated/Qd/a;->d:J

    sub-long v4, v2, v4

    goto :goto_0

    :cond_1
    iget-wide v4, v0, Lmyobfuscated/Qd/a;->e:J

    long-to-double v4, v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-long v4, v4

    :goto_0
    iget-object v6, v0, Lmyobfuscated/Qd/a;->b:Lmyobfuscated/Fl0/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, v6, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Jd/a;

    invoke-virtual {v6}, Lmyobfuscated/Fl0/a;->T()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    const/4 v12, 0x0

    if-nez v6, :cond_3

    move-wide v8, v10

    :goto_1
    invoke-virtual {v7, v12}, Lmyobfuscated/Jd/a;->b(I)I

    move-result v6

    int-to-long v13, v6

    add-long/2addr v8, v13

    add-int/lit8 v6, v12, 0x1

    cmp-long v13, v10, v8

    if-gez v13, :cond_2

    goto :goto_4

    :cond_2
    move v12, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lmyobfuscated/Jd/a;->c()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    div-long v13, v4, v8

    invoke-virtual {v7}, Lmyobfuscated/Jd/a;->c()I

    move-result v6

    int-to-long v10, v6

    cmp-long v6, v13, v10

    if-ltz v6, :cond_5

    const/4 v12, -0x1

    goto :goto_4

    :cond_5
    :goto_2
    rem-long v8, v4, v8

    const-wide/16 v10, 0x0

    :goto_3
    invoke-virtual {v7, v12}, Lmyobfuscated/Jd/a;->b(I)I

    move-result v6

    int-to-long v13, v6

    add-long/2addr v10, v13

    add-int/lit8 v6, v12, 0x1

    cmp-long v13, v8, v10

    if-gez v13, :cond_13

    :goto_4
    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq v12, v7, :cond_7

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    iget v8, v0, Lmyobfuscated/Qd/a;->g:I

    if-eq v8, v7, :cond_8

    iget-wide v7, v0, Lmyobfuscated/Qd/a;->f:J

    cmp-long v2, v2, v7

    if-ltz v2, :cond_8

    iget-object v2, v0, Lmyobfuscated/Qd/a;->m:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/Jd/a;->a()I

    move-result v2

    add-int/lit8 v12, v2, -0x1

    iget-object v2, v0, Lmyobfuscated/Qd/a;->m:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v0, Lmyobfuscated/Qd/a;->c:Z

    :cond_8
    :goto_5
    iget-object v2, v0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v2, Lmyobfuscated/Jd/a;->b:Lmyobfuscated/ud/b;

    invoke-interface {v3}, Lmyobfuscated/ud/b;->now()J

    move-result-wide v7

    iput-wide v7, v2, Lmyobfuscated/Jd/a;->e:J

    iget-object v3, v2, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v12, v7}, Lmyobfuscated/Kd/a;->c(Landroid/graphics/Canvas;II)Z

    move-result v1

    iget-boolean v7, v3, Lmyobfuscated/Kd/a;->e:Z

    if-nez v7, :cond_9

    iget-object v7, v3, Lmyobfuscated/Kd/a;->g:Lmyobfuscated/Md/c;

    if-eqz v7, :cond_9

    iget-object v8, v3, Lmyobfuscated/Kd/a;->f:Lmyobfuscated/Md/a;

    if-eqz v8, :cond_9

    iget-object v9, v3, Lmyobfuscated/Kd/a;->b:Lmyobfuscated/Kd/b;

    invoke-interface {v8, v7, v9, v3, v12}, Lmyobfuscated/Md/a;->c(Lmyobfuscated/Md/c;Lmyobfuscated/Kd/b;Lmyobfuscated/Kd/a;I)V

    :cond_9
    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v2}, Lmyobfuscated/Jd/a;->d()V

    if-eqz v3, :cond_b

    iget-object v1, v0, Lmyobfuscated/Qd/a;->m:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v12, v0, Lmyobfuscated/Qd/a;->g:I

    :cond_b
    if-nez v3, :cond_c

    iget v1, v0, Lmyobfuscated/Qd/a;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmyobfuscated/Qd/a;->l:I

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v0, Lmyobfuscated/Qd/a;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lmyobfuscated/Qd/a;

    const-string v3, "Dropped a frame. Count: %s"

    invoke-static {v2, v1, v3}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-boolean v3, v0, Lmyobfuscated/Qd/a;->c:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, Lmyobfuscated/Qd/a;->b:Lmyobfuscated/Fl0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v7, v0, Lmyobfuscated/Qd/a;->d:J

    sub-long/2addr v1, v7

    iget-object v7, v3, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Jd/a;

    invoke-virtual {v3}, Lmyobfuscated/Fl0/a;->T()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lmyobfuscated/Jd/a;->c()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    div-long v12, v1, v8

    invoke-virtual {v7}, Lmyobfuscated/Jd/a;->c()I

    move-result v3

    int-to-long v14, v3

    cmp-long v3, v12, v14

    if-ltz v3, :cond_f

    :goto_7
    const-wide/16 v1, -0x1

    goto :goto_a

    :cond_f
    :goto_8
    rem-long v8, v1, v8

    invoke-virtual {v7}, Lmyobfuscated/Jd/a;->a()I

    move-result v3

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v3, :cond_10

    cmp-long v13, v10, v8

    if-gtz v13, :cond_10

    invoke-virtual {v7, v12}, Lmyobfuscated/Jd/a;->b(I)I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_10
    sub-long/2addr v10, v8

    add-long/2addr v1, v10

    :goto_a
    const-wide/16 v7, -0x1

    cmp-long v3, v1, v7

    if-eqz v3, :cond_11

    iget-wide v6, v0, Lmyobfuscated/Qd/a;->k:J

    add-long/2addr v1, v6

    iget-wide v6, v0, Lmyobfuscated/Qd/a;->d:J

    add-long/2addr v6, v1

    iput-wide v6, v0, Lmyobfuscated/Qd/a;->f:J

    iget-object v1, v0, Lmyobfuscated/Qd/a;->o:Lmyobfuscated/P1/i;

    invoke-virtual {v0, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_b

    :cond_11
    iget-object v1, v0, Lmyobfuscated/Qd/a;->m:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v0, Lmyobfuscated/Qd/a;->c:Z

    :cond_12
    :goto_b
    iput-wide v4, v0, Lmyobfuscated/Qd/a;->e:J

    return-void

    :cond_13
    move v12, v6

    goto/16 :goto_3

    :cond_14
    :goto_c
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iget v0, v0, Lmyobfuscated/Kd/a;->l:I

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iget v0, v0, Lmyobfuscated/Kd/a;->k:I

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Qd/a;->c:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iput-object p1, v0, Lmyobfuscated/Kd/a;->j:Landroid/graphics/Rect;

    iget-object v1, v0, Lmyobfuscated/Kd/a;->d:Lmyobfuscated/Pd/a;

    iget-object v2, v1, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Yd/a;

    iget-object v3, v2, Lmyobfuscated/Yd/a;->c:Lcom/facebook/animated/gif/GifImage;

    invoke-static {v3, p1}, Lmyobfuscated/Yd/a;->b(Lcom/facebook/animated/gif/GifImage;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/Yd/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/Yd/a;

    iget-object v4, v2, Lmyobfuscated/Yd/a;->a:Lmyobfuscated/Y7/e;

    iget-object v5, v2, Lmyobfuscated/Yd/a;->b:Lmyobfuscated/Wd/b;

    iget-boolean v2, v2, Lmyobfuscated/Yd/a;->h:Z

    invoke-direct {v3, v4, v5, p1, v2}, Lmyobfuscated/Yd/a;-><init>(Lmyobfuscated/Y7/e;Lmyobfuscated/Wd/b;Landroid/graphics/Rect;Z)V

    move-object v2, v3

    :goto_0
    iget-object p1, v1, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Yd/a;

    if-eq v2, p1, :cond_1

    iput-object v2, v1, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/imagepipeline/animated/impl/b;

    iget-boolean v3, v1, Lmyobfuscated/Pd/a;->b:Z

    iget-object v4, v1, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L/k;

    invoke-direct {p1, v2, v3, v4}, Lcom/facebook/imagepipeline/animated/impl/b;-><init>(Lmyobfuscated/Yd/a;ZLmyobfuscated/L/k;)V

    iput-object p1, v1, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Kd/a;->e()V

    :cond_2
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Qd/a;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Qd/a;->e:J

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iput-wide v2, p0, Lmyobfuscated/Qd/a;->e:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qd/a;->n:Lmyobfuscated/Fd/d;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Fd/d;

    invoke-direct {v0}, Lmyobfuscated/Fd/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Qd/a;->n:Lmyobfuscated/Fd/d;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Qd/a;->n:Lmyobfuscated/Fd/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput p1, v0, Lmyobfuscated/Fd/d;->a:I

    iget-object v0, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iget-object v0, v0, Lmyobfuscated/Kd/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Qd/a;->n:Lmyobfuscated/Fd/d;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Fd/d;

    invoke-direct {v0}, Lmyobfuscated/Fd/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Qd/a;->n:Lmyobfuscated/Fd/d;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Qd/a;->n:Lmyobfuscated/Fd/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lmyobfuscated/Fd/d;->c:Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/Fd/d;->b:Z

    iget-object v0, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iget-object v0, v0, Lmyobfuscated/Kd/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Qd/a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Qd/a;->a:Lmyobfuscated/Jd/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Jd/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/Qd/a;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Qd/a;->h:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lmyobfuscated/Qd/a;->d:J

    iput-wide v2, p0, Lmyobfuscated/Qd/a;->f:J

    iget-wide v2, p0, Lmyobfuscated/Qd/a;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/Qd/a;->e:J

    iget v0, p0, Lmyobfuscated/Qd/a;->j:I

    iput v0, p0, Lmyobfuscated/Qd/a;->g:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lmyobfuscated/Qd/a;->m:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Qd/a;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Qd/a;->d:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lmyobfuscated/Qd/a;->h:J

    iget-wide v2, p0, Lmyobfuscated/Qd/a;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/Qd/a;->i:J

    iget v0, p0, Lmyobfuscated/Qd/a;->g:I

    iput v0, p0, Lmyobfuscated/Qd/a;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Qd/a;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/Qd/a;->d:J

    iput-wide v0, p0, Lmyobfuscated/Qd/a;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/Qd/a;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Qd/a;->g:I

    iget-object v0, p0, Lmyobfuscated/Qd/a;->o:Lmyobfuscated/P1/i;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/Qd/a;->m:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
