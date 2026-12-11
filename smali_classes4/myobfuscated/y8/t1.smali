.class public final Lmyobfuscated/y8/t1;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y8/t1;->d:I

    iput-object p1, p0, Lmyobfuscated/y8/t1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/y8/t1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/y8/t1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/vy/b;->R(Landroid/content/pm/ApplicationInfo;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x10

    if-ge v4, v5, :cond_0

    const/16 v6, 0x30

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v5}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(this, checkRadix(radix))"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/y8/W0;

    iget-object v1, p0, Lmyobfuscated/y8/t1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lmyobfuscated/y8/W0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/y8/t1;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/v1;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/w0;

    iget-object v1, v0, Lmyobfuscated/y8/w0;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/y8/w0;->a()Lmyobfuscated/y8/v0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_2
    iget-object v3, v0, Lmyobfuscated/y8/w0;->b:Lmyobfuscated/y8/z0;

    const-string v4, "Unexpectedly failed to load LastRunInfo."

    invoke-interface {v3, v4, v2}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v1, Lmyobfuscated/y8/v0;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v3}, Lmyobfuscated/y8/v0;-><init>(IZZ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w0;->b(Lmyobfuscated/y8/v0;)V

    return-object v2

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
