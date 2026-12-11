.class public final Lmyobfuscated/qj0/a;
.super Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Lmyobfuscated/k2/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/qj0/a;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/qj0/a;->c:Lmyobfuscated/k2/a;

    iget-object v1, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mj0/c;

    iput-object p1, v1, Lmyobfuscated/mj0/c;->a:Ljava/lang/String;

    iget-object p1, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/U;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/facebook/internal/U;->b:I

    if-gtz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Xg/e0;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final b(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/qj0/a;->c:Lmyobfuscated/k2/a;

    iget-object v1, p0, Lmyobfuscated/qj0/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mj0/c;

    iget-object v2, v2, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/U;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/facebook/internal/U;->b:I

    if-gtz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Xg/e0;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/qj0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qj0/a;->c:Lmyobfuscated/k2/a;

    iget-object v1, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mj0/c;

    iput-object p1, v1, Lmyobfuscated/mj0/c;->a:Ljava/lang/String;

    iget-object p1, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/internal/U;

    monitor-enter v0

    :try_start_0
    iget p1, v0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/facebook/internal/U;->b:I

    if-gtz p1, :cond_0

    iget-object p1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xg/e0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Xg/e0;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/qj0/a;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/qj0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qj0/a;->c:Lmyobfuscated/k2/a;

    iget-object v1, p0, Lmyobfuscated/qj0/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mj0/c;

    iget-object v2, v2, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/internal/U;

    monitor-enter v0

    :try_start_0
    iget p1, v0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/facebook/internal/U;->b:I

    if-gtz p1, :cond_0

    iget-object p1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xg/e0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Xg/e0;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/qj0/a;->b(Lcom/google/android/gms/ads/query/QueryInfo;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
