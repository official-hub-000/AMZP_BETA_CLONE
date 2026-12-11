.class public final Lmyobfuscated/Mj0/f;
.super Lmyobfuscated/Mj0/e;


# static fields
.field public static final f:Lmyobfuscated/Uj0/c;


# instance fields
.field public final d:Lmyobfuscated/Wj0/a;

.field public final e:Lmyobfuscated/Mj0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Uj0/c;

    const-wide/16 v1, 0x1f40

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Uj0/c;-><init>(JF)V

    sput-object v0, Lmyobfuscated/Mj0/f;->f:Lmyobfuscated/Uj0/c;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/d;ILmyobfuscated/Mj0/b;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Wj0/a;->a:Lmyobfuscated/Wj0/a;

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Mj0/e;-><init>(Lcom/vk/api/sdk/d;I)V

    iput-object v0, p0, Lmyobfuscated/Mj0/f;->d:Lmyobfuscated/Wj0/a;

    iput-object p3, p0, Lmyobfuscated/Mj0/f;->e:Lmyobfuscated/Mj0/b;

    return-void
.end method


# virtual methods
.method public final p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Mj0/e;->c:I

    if-ltz v0, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x1

    sget-object v4, Lmyobfuscated/Mj0/f;->f:Lmyobfuscated/Uj0/c;

    iget v5, v4, Lmyobfuscated/Uj0/c;->g:I

    if-lez v5, :cond_0

    iget-wide v5, v4, Lmyobfuscated/Uj0/c;->f:J

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    iget-object v5, p0, Lmyobfuscated/Mj0/f;->d:Lmyobfuscated/Wj0/a;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lmyobfuscated/Wj0/a;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v8, Lmyobfuscated/Wj0/a;->b:Ljava/util/ArrayDeque;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v9, "firstTimestamp"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    sub-long/2addr v8, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v8, v6

    if-lez v6, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v5

    :try_start_1
    iget-object v5, p0, Lmyobfuscated/Mj0/f;->e:Lmyobfuscated/Mj0/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1, v1}, Lmyobfuscated/Mj0/b;->e0(Lmyobfuscated/Ky/b;I)Ljava/lang/Object;

    move-result-object v5

    iget-wide v6, v4, Lmyobfuscated/Uj0/c;->a:J

    iput-wide v6, v4, Lmyobfuscated/Uj0/c;->f:J

    iput v1, v4, Lmyobfuscated/Uj0/c;->g:I
    :try_end_1
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isTooManyRequestsError()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Too many requests"

    iget-object v6, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v6, Lcom/vk/api/sdk/d;

    iget-object v6, v6, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-object v6, v6, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    sget-object v7, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->DEBUG:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v6, v7, v5, v4}, Lmyobfuscated/Vj0/b;->a(Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v4, Lmyobfuscated/Mj0/f;->f:Lmyobfuscated/Uj0/c;

    invoke-virtual {v4}, Lmyobfuscated/Uj0/c;->a()V

    if-eq v2, v0, :cond_3

    move v2, v3

    goto :goto_0

    :cond_2
    throw v4

    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKApiException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t handle too many requests due to retry limit! (retryLimit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Mj0/e;->c:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
