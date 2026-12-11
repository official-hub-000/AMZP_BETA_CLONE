.class public final Lmyobfuscated/le/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/le/e;


# instance fields
.field public final a:Lmyobfuscated/k2/a;

.field public final b:I

.field public final c:Lmyobfuscated/le/x;

.field public d:I


# direct methods
.method public constructor <init>(ILmyobfuscated/le/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/k2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/k2/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/le/p;->a:Lmyobfuscated/k2/a;

    iput p1, p0, Lmyobfuscated/le/p;->b:I

    iput-object p2, p0, Lmyobfuscated/le/p;->c:Lmyobfuscated/le/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/le/p;->a:Lmyobfuscated/k2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imageutils/b;->d(Landroid/graphics/Bitmap;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/le/p;->b:I

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/le/p;->c:Lmyobfuscated/le/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/le/p;->a:Lmyobfuscated/k2/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/k2/a;->L(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lmyobfuscated/le/p;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/le/p;->d:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final e(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 6

    const/4 v0, 0x0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1}, Lcom/facebook/common/memory/MemoryTrimType;->getSuggestedTrimRatio()D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-int p1, v2

    invoke-virtual {p0, p1}, Lmyobfuscated/le/p;->f(I)V

    return-void
.end method

.method public final declared-synchronized f(I)V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    iget v0, p0, Lmyobfuscated/le/p;->d:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/le/p;->a:Lmyobfuscated/k2/a;

    invoke-virtual {v0}, Lmyobfuscated/k2/a;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/le/p;->a:Lmyobfuscated/k2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/imageutils/b;->d(Landroid/graphics/Bitmap;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/le/p;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/le/p;->d:I

    iget-object v0, p0, Lmyobfuscated/le/p;->c:Lmyobfuscated/le/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/le/p;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/le/p;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/le/p;->a:Lmyobfuscated/k2/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/k2/a;->y(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/le/p;->a:Lmyobfuscated/k2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/imageutils/b;->d(Landroid/graphics/Bitmap;)I

    move-result p1

    iget v1, p0, Lmyobfuscated/le/p;->d:I

    sub-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/le/p;->d:I

    iget-object p1, p0, Lmyobfuscated/le/p;->c:Lmyobfuscated/le/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/le/p;->c:Lmyobfuscated/le/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
