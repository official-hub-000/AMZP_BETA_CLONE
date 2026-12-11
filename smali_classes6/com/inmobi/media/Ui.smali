.class public final Lcom/inmobi/media/Ui;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/inmobi/media/Vi;I)V
    .locals 4

    iget-wide v0, p0, Lcom/inmobi/media/Vi;->b:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    int-to-double p0, p1

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Retry delay interrupted"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 13

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v0, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/yl0/U;->e:Lmyobfuscated/PV/c;

    invoke-virtual {v3, v1}, Lmyobfuscated/PV/c;->u(Lmyobfuscated/Rk0/c;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/inmobi/media/Vi;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/inmobi/media/Vi;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "Proxy configuration error"

    const-string v4, "port out of range"

    const-string v5, ""

    const/4 v6, 0x1

    if-nez v1, :cond_3

    :try_start_0
    check-cast p1, Lmyobfuscated/El0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-static {v5, v4, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/inmobi/media/aa;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/inmobi/media/Q2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw p1

    :cond_3
    iget v7, v1, Lcom/inmobi/media/Vi;->a:I

    add-int/lit8 v8, v7, 0x1

    const/4 v9, 0x0

    move v10, v9

    move-object v9, v3

    :goto_2
    if-ge v10, v8, :cond_b

    if-eqz v3, :cond_4

    :try_start_1
    iget-object v11, v3, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/yl0/h0;->close()V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception v9

    goto :goto_7

    :catch_3
    move-exception v9

    goto :goto_8

    :catch_4
    move-exception p1

    goto :goto_a

    :cond_4
    :goto_3
    move-object v11, p1

    check-cast v11, Lmyobfuscated/El0/g;

    invoke-virtual {v11, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v3

    iget v11, v3, Lmyobfuscated/yl0/d0;->d:I

    const/16 v12, 0x190

    if-gt v12, v11, :cond_6

    const/16 v12, 0x258

    if-ge v11, v12, :cond_6

    invoke-static {v3}, Lcom/inmobi/media/Ag;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    if-ge v10, v7, :cond_6

    invoke-static {v1, v10}, Lcom/inmobi/media/Ui;->a(Lcom/inmobi/media/Vi;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :cond_6
    :goto_4
    return-object v3

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v5, v0

    :goto_6
    invoke-static {v5, v4, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/inmobi/media/aa;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/inmobi/media/Q2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    throw p1

    :goto_7
    if-ne v10, v7, :cond_9

    goto :goto_b

    :cond_9
    invoke-static {v1, v10}, Lcom/inmobi/media/Ui;->a(Lcom/inmobi/media/Vi;I)V

    goto :goto_9

    :goto_8
    if-ne v10, v7, :cond_a

    goto :goto_b

    :cond_a
    invoke-static {v1, v10}, Lcom/inmobi/media/Ui;->a(Lcom/inmobi/media/Vi;I)V

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :goto_a
    throw p1

    :cond_b
    :goto_b
    if-eqz v3, :cond_c

    return-object v3

    :cond_c
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Retry policy exhausted"

    invoke-direct {p1, v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
