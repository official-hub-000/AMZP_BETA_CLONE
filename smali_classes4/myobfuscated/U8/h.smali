.class public final Lmyobfuscated/U8/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F8/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lmyobfuscated/D8/k;

.field public final e:Lmyobfuscated/K8/a;

.field public f:Z

.field public g:Z

.field public h:Lmyobfuscated/D8/i;

.field public i:Lmyobfuscated/U8/e;

.field public j:Z

.field public k:Lmyobfuscated/U8/e;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lmyobfuscated/U8/e;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Lmyobfuscated/F8/d;IILandroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p1, Lcom/bumptech/glide/a;->a:Lmyobfuscated/K8/a;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lmyobfuscated/D8/d;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/D8/i;

    iget-object v3, p1, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    iget-object v4, p1, Lmyobfuscated/D8/k;->b:Landroid/content/Context;

    const-class v5, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, p1, v5, v4}, Lmyobfuscated/D8/i;-><init>(Lcom/bumptech/glide/a;Lmyobfuscated/D8/k;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/D8/k;->k:Lmyobfuscated/Z8/e;

    invoke-virtual {v2, p1}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Z8/e;

    invoke-direct {v2}, Lmyobfuscated/Z8/a;-><init>()V

    sget-object v3, Lmyobfuscated/J8/h;->b:Lmyobfuscated/J8/h;

    invoke-virtual {v2, v3}, Lmyobfuscated/Z8/a;->e(Lmyobfuscated/J8/h;)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    invoke-virtual {v2}, Lmyobfuscated/Z8/a;->u()Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    invoke-virtual {v2}, Lmyobfuscated/Z8/a;->q()Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    invoke-virtual {v2, p3, p4}, Lmyobfuscated/Z8/a;->j(II)Lmyobfuscated/Z8/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/U8/h;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lmyobfuscated/U8/h;->d:Lmyobfuscated/D8/k;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lmyobfuscated/U8/g;

    invoke-direct {v1, p0}, Lmyobfuscated/U8/g;-><init>(Lmyobfuscated/U8/h;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lmyobfuscated/U8/h;->e:Lmyobfuscated/K8/a;

    iput-object p3, p0, Lmyobfuscated/U8/h;->b:Landroid/os/Handler;

    iput-object p1, p0, Lmyobfuscated/U8/h;->h:Lmyobfuscated/D8/i;

    iput-object p2, p0, Lmyobfuscated/U8/h;->a:Lmyobfuscated/F8/d;

    sget-object p1, Lmyobfuscated/P8/c;->b:Lmyobfuscated/P8/c;

    invoke-virtual {p0, p1, p5}, Lmyobfuscated/U8/h;->c(Lmyobfuscated/G8/j;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/U8/h;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmyobfuscated/U8/h;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/U8/h;->m:Lmyobfuscated/U8/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/U8/h;->m:Lmyobfuscated/U8/e;

    invoke-virtual {p0, v0}, Lmyobfuscated/U8/h;->b(Lmyobfuscated/U8/e;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/U8/h;->g:Z

    iget-object v1, p0, Lmyobfuscated/U8/h;->a:Lmyobfuscated/F8/d;

    iget-object v2, v1, Lmyobfuscated/F8/d;->l:Lmyobfuscated/F8/b;

    iget v3, v2, Lmyobfuscated/F8/b;->c:I

    if-lez v3, :cond_4

    iget v4, v1, Lmyobfuscated/F8/d;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, Lmyobfuscated/F8/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F8/a;

    iget v2, v2, Lmyobfuscated/F8/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iget v2, v1, Lmyobfuscated/F8/d;->k:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lmyobfuscated/F8/d;->l:Lmyobfuscated/F8/b;

    iget v0, v0, Lmyobfuscated/F8/b;->c:I

    rem-int/2addr v2, v0

    iput v2, v1, Lmyobfuscated/F8/d;->k:I

    new-instance v0, Lmyobfuscated/U8/e;

    iget-object v5, p0, Lmyobfuscated/U8/h;->b:Landroid/os/Handler;

    invoke-direct {v0, v5, v2, v3, v4}, Lmyobfuscated/U8/e;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lmyobfuscated/U8/h;->k:Lmyobfuscated/U8/e;

    iget-object v0, p0, Lmyobfuscated/U8/h;->h:Lmyobfuscated/D8/i;

    new-instance v2, Lmyobfuscated/c9/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Z8/e;

    invoke-direct {v3}, Lmyobfuscated/Z8/a;-><init>()V

    invoke-virtual {v3, v2}, Lmyobfuscated/Z8/a;->p(Lmyobfuscated/G8/d;)Lmyobfuscated/Z8/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/e;

    invoke-virtual {v0, v2}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/U8/h;->k:Lmyobfuscated/U8/e;

    invoke-virtual {v0, v1, v0}, Lmyobfuscated/D8/i;->A(Lmyobfuscated/a9/c;Lmyobfuscated/Z8/a;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lmyobfuscated/U8/e;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/U8/h;->g:Z

    iget-boolean v0, p0, Lmyobfuscated/U8/h;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/U8/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/U8/h;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lmyobfuscated/U8/h;->m:Lmyobfuscated/U8/e;

    return-void

    :cond_1
    iget-object v0, p1, Lmyobfuscated/U8/e;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/U8/h;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lmyobfuscated/U8/h;->e:Lmyobfuscated/K8/a;

    invoke-interface {v3, v0}, Lmyobfuscated/K8/a;->c(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/U8/h;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/U8/h;->i:Lmyobfuscated/U8/e;

    iput-object p1, p0, Lmyobfuscated/U8/h;->i:Lmyobfuscated/U8/e;

    iget-object p1, p0, Lmyobfuscated/U8/h;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/U8/f;

    check-cast v4, Lmyobfuscated/U8/c;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/U8/c;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Lmyobfuscated/U8/c;->a:Lmyobfuscated/U8/b;

    iget-object v5, v5, Lmyobfuscated/U8/b;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/U8/h;

    iget-object v6, v5, Lmyobfuscated/U8/h;->i:Lmyobfuscated/U8/e;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, Lmyobfuscated/U8/e;->e:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, Lmyobfuscated/U8/h;->a:Lmyobfuscated/F8/d;

    iget-object v5, v5, Lmyobfuscated/F8/d;->l:Lmyobfuscated/F8/b;

    iget v5, v5, Lmyobfuscated/F8/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Lmyobfuscated/U8/c;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lmyobfuscated/U8/c;->f:I

    :cond_6
    iget v5, v4, Lmyobfuscated/U8/c;->g:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Lmyobfuscated/U8/c;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/U8/c;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, Lmyobfuscated/U8/h;->a()V

    return-void
.end method

.method public final c(Lmyobfuscated/G8/j;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/U8/h;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/U8/h;->h:Lmyobfuscated/D8/i;

    new-instance v1, Lmyobfuscated/Z8/e;

    invoke-direct {v1}, Lmyobfuscated/Z8/a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Z8/a;->t(Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/U8/h;->h:Lmyobfuscated/D8/i;

    invoke-static {p2}, Lmyobfuscated/d9/n;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/U8/h;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lmyobfuscated/U8/h;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lmyobfuscated/U8/h;->p:I

    return-void
.end method
