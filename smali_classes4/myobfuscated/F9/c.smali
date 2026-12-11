.class public final Lmyobfuscated/F9/c;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/F9/g;

.field public final c:Lmyobfuscated/JA/a;

.field public d:Lcom/facebook/internal/U;

.field public e:Lmyobfuscated/Kj0/h;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/F9/g;Lmyobfuscated/JA/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/F9/c;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F9/c;->b:Lmyobfuscated/F9/g;

    iput-object p2, p0, Lmyobfuscated/F9/c;->c:Lmyobfuscated/JA/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F9/c;->f:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F9/c;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F9/c;->b:Lmyobfuscated/F9/g;

    iput-object p2, p0, Lmyobfuscated/F9/c;->c:Lmyobfuscated/JA/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F9/c;->f:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F9/c;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()Lmyobfuscated/Kj0/h;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/F9/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/Kj0/h;

    iget-object v2, p0, Lmyobfuscated/F9/c;->b:Lmyobfuscated/F9/g;

    iget-object v2, v2, Lmyobfuscated/F9/g;->c:Ljava/io/File;

    const-wide/16 v3, 0x1400

    long-to-int v3, v3

    iget-object v4, p0, Lmyobfuscated/F9/c;->c:Lmyobfuscated/JA/a;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Kj0/h;-><init>(Ljava/io/File;ILmyobfuscated/JA/a;)V

    iput-object v1, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final d()Lcom/facebook/internal/U;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/F9/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/internal/U;

    invoke-virtual {p0}, Lmyobfuscated/F9/c;->e()I

    move-result v2

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/facebook/internal/U;-><init>(II)V

    iput-object v1, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/Kj0/h;
    .locals 5

    iget v0, p0, Lmyobfuscated/F9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/F9/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/Kj0/h;

    iget-object v2, p0, Lmyobfuscated/F9/c;->b:Lmyobfuscated/F9/g;

    iget-object v2, v2, Lmyobfuscated/F9/g;->c:Ljava/io/File;

    const-wide/16 v3, 0x1400

    long-to-int v3, v3

    iget-object v4, p0, Lmyobfuscated/F9/c;->c:Lmyobfuscated/JA/a;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Kj0/h;-><init>(Ljava/io/File;ILmyobfuscated/JA/a;)V

    iput-object v1, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/F9/c;->e:Lmyobfuscated/Kj0/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/F9/c;->b()Lmyobfuscated/Kj0/h;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcom/facebook/internal/U;
    .locals 4

    iget v0, p0, Lmyobfuscated/F9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/F9/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/internal/U;

    invoke-virtual {p0}, Lmyobfuscated/F9/c;->e()I

    move-result v2

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/facebook/internal/U;-><init>(II)V

    iput-object v1, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/F9/c;->d:Lcom/facebook/internal/U;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/F9/c;->d()Lcom/facebook/internal/U;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 7

    iget v0, p0, Lmyobfuscated/F9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F9/c;->b:Lmyobfuscated/F9/g;

    iget-wide v1, v0, Lmyobfuscated/F9/g;->b:J

    iget-wide v3, v0, Lmyobfuscated/F9/g;->a:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iget-object v5, p0, Lmyobfuscated/F9/c;->c:Lmyobfuscated/JA/a;

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Image cache:: max-mem/1024 = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minCacheSize = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", selected = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/F9/c;->b:Lmyobfuscated/F9/g;

    iget-wide v1, v0, Lmyobfuscated/F9/g;->b:J

    iget-wide v3, v0, Lmyobfuscated/F9/g;->a:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iget-object v5, p0, Lmyobfuscated/F9/c;->c:Lmyobfuscated/JA/a;

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " Gif cache:: max-mem/1024 = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minCacheSize = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", selected = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
