.class public final Lmyobfuscated/Zk/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Zk/f;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Zk/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl/d;Lmyobfuscated/Zj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Zk/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Zk/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kl/d;

    const-string v1, "d_"

    new-instance v2, Ljava/util/UUID;

    const-wide v3, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v5, -0x5c37d8232ae2de13L

    invoke-direct {v2, v3, v4, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    const/16 v3, 0x1c

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Landroid/media/MediaDrm;

    invoke-direct {v5, v2}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "deviceUniqueId"

    invoke-virtual {v5, v2}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v2

    const-string v6, "getPropertyByteArray(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "MD5"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const-string v6, "digest(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Y50/k;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lmyobfuscated/Y50/k;-><init>(I)V

    const/16 v7, 0x1e

    invoke-static {v2, v6, v7}, Lmyobfuscated/Dk0/t;->U0([BLmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, Lmyobfuscated/JA/a;

    iget v0, v0, Lmyobfuscated/JA/a;->b:I

    if-lt v0, v3, :cond_0

    invoke-virtual {v5}, Landroid/media/MediaDrm;->release()V

    return-object v1

    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaDrm;->release()V

    return-object v1

    :catchall_0
    move-exception v1

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_0

    :catch_0
    move-object v5, v4

    goto :goto_2

    :goto_0
    check-cast v0, Lmyobfuscated/JA/a;

    iget v0, v0, Lmyobfuscated/JA/a;->b:I

    if-lt v0, v3, :cond_1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/media/MediaDrm;->release()V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/media/MediaDrm;->release()V

    :cond_2
    :goto_1
    throw v1

    :catch_1
    :goto_2
    check-cast v0, Lmyobfuscated/JA/a;

    iget v0, v0, Lmyobfuscated/JA/a;->b:I

    if-lt v0, v3, :cond_3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/media/MediaDrm;->release()V

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/media/MediaDrm;->release()V

    :cond_4
    :goto_3
    return-object v4
.end method

.method public b()Ljava/util/logging/Logger;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Zk/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Zk/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Zk/f;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl/d;

    iget-object v3, v0, Lmyobfuscated/yl/d;->e:Lmyobfuscated/Kp/l;

    sget-object v4, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v1

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/Kp/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v2, v0

    :cond_2
    move-object v0, v2

    :cond_3
    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Zk/f;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object v0, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Zk/f;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl/d;

    iget-object v3, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/yl/d;->e:Lmyobfuscated/Kp/l;

    sget-object v5, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    aget-object v1, v5, v1

    invoke-virtual {v4, v2, v1, v3}, Lmyobfuscated/Kp/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Zk/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_7
    return-object v0
.end method
