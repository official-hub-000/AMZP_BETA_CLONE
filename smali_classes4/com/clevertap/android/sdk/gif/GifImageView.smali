.class public Lcom/clevertap/android/sdk/gif/GifImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:Z

.field public e:Ljava/lang/Thread;

.field public f:J

.field public g:Lmyobfuscated/w9/a;

.field public final h:Landroid/os/Handler;

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Bitmap;

.field public final l:Lmyobfuscated/w9/e;

.field public final m:Lmyobfuscated/w9/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->h:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/w9/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/w9/e;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;I)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->l:Lmyobfuscated/w9/e;

    new-instance p1, Lmyobfuscated/w9/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/w9/e;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;I)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->m:Lmyobfuscated/w9/e;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->j:Z

    iput-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->l:Lmyobfuscated/w9/e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ljava/lang/Thread;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public getFrameCount()I
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    iget-object v0, v0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v0, v0, Lmyobfuscated/w9/c;->d:I

    return v0
.end method

.method public getFramesDisplayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:J

    return-wide v0
.end method

.method public getGifHeight()I
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    iget-object v0, v0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v0, v0, Lmyobfuscated/w9/c;->i:I

    return v0
.end method

.method public getGifWidth()I
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    iget-object v0, v0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v0, v0, Lmyobfuscated/w9/c;->l:I

    return v0
.end method

.method public getOnAnimationStop()Lmyobfuscated/w9/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOnFrameAvailable()Lmyobfuscated/w9/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    return-void
.end method

.method public final run()V
    .locals 11

    :cond_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    iget-object v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->h:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Z

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    iget-object v2, v0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v3, v2, Lmyobfuscated/w9/c;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-gtz v3, :cond_2

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_2
    iget v6, v0, Lmyobfuscated/w9/a;->f:I

    add-int/lit8 v7, v3, -0x1

    const/4 v8, 0x1

    if-ne v6, v7, :cond_3

    iget v7, v0, Lmyobfuscated/w9/a;->i:I

    add-int/2addr v7, v8

    iput v7, v0, Lmyobfuscated/w9/a;->i:I

    :cond_3
    iget v2, v2, Lmyobfuscated/w9/c;->j:I

    if-eq v2, v4, :cond_4

    iget v7, v0, Lmyobfuscated/w9/a;->i:I

    if-le v7, v2, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    rem-int/2addr v6, v3

    iput v6, v0, Lmyobfuscated/w9/a;->f:I

    :goto_1
    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    invoke-virtual {v0}, Lmyobfuscated/w9/a;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->k:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v9, v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->m:Lmyobfuscated/w9/e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-wide v9, v2

    :catch_1
    :goto_2
    iput-boolean v5, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Z

    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    if-eqz v0, :cond_b

    if-nez v8, :cond_5

    goto :goto_6

    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    iget-object v6, v0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v7, v6, Lmyobfuscated/w9/c;->d:I

    if-lez v7, :cond_7

    iget v0, v0, Lmyobfuscated/w9/a;->f:I

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    if-ltz v0, :cond_8

    if-ge v0, v7, :cond_8

    iget-object v4, v6, Lmyobfuscated/w9/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/w9/b;

    iget v4, v0, Lmyobfuscated/w9/b;->b:I

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v5

    :cond_8
    :goto_4
    int-to-long v4, v4

    sub-long/2addr v4, v9

    long-to-int v0, v4

    if-lez v0, :cond_a

    iget-wide v4, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_9

    goto :goto_5

    :cond_9
    int-to-long v4, v0

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_a
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    if-nez v0, :cond_0

    goto :goto_7

    :cond_b
    :goto_6
    iput-boolean v5, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    :goto_7
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->j:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->l:Lmyobfuscated/w9/e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->e:Ljava/lang/Thread;

    return-void
.end method

.method public setBytes([B)V
    .locals 3

    new-instance v0, Lmyobfuscated/w9/a;

    invoke-direct {v0}, Lmyobfuscated/w9/a;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Lmyobfuscated/w9/a;->l:Lmyobfuscated/w9/d;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/w9/d;

    invoke-direct {v1}, Lmyobfuscated/w9/d;-><init>()V

    iput-object v1, v0, Lmyobfuscated/w9/a;->l:Lmyobfuscated/w9/d;

    :cond_0
    iget-object v1, v0, Lmyobfuscated/w9/a;->l:Lmyobfuscated/w9/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/w9/d;->f([B)V

    invoke-virtual {v1}, Lmyobfuscated/w9/d;->b()Lmyobfuscated/w9/c;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/w9/a;->e(Lmyobfuscated/w9/c;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-boolean p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->e()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    iget v1, v0, Lmyobfuscated/w9/a;->f:I

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v1, v1, Lmyobfuscated/w9/c;->d:I

    const/4 v2, -0x1

    if-lt v2, v1, :cond_4

    goto :goto_1

    :cond_4
    iput v2, v0, Lmyobfuscated/w9/a;->f:I

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->i:Z

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->e()V

    :cond_5
    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->g:Lmyobfuscated/w9/a;

    return-void
.end method

.method public setFramesDisplayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->f:J

    return-void
.end method

.method public setOnAnimationStart(Lmyobfuscated/w9/f;)V
    .locals 0

    return-void
.end method

.method public setOnAnimationStop(Lmyobfuscated/w9/g;)V
    .locals 0

    return-void
.end method

.method public setOnFrameAvailable(Lmyobfuscated/w9/h;)V
    .locals 0

    return-void
.end method
