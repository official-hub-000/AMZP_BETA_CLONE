.class public final Lcom/vungle/ads/internal/network/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/l;

.field public final b:Lcom/vungle/ads/internal/network/converters/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/network/h;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V
    .locals 1

    const-string v0, "rawCall"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseConverter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/m;->a:Lmyobfuscated/yl0/l;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/m;->b:Lcom/vungle/ads/internal/network/converters/a;

    return-void
.end method

.method public static final synthetic a(Lcom/vungle/ads/internal/network/m;Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/m;->a(Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/network/o;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m;->a:Lmyobfuscated/yl0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    :try_start_1
    invoke-interface {v0}, Lmyobfuscated/yl0/l;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/network/m;->a(Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v2, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v2, "[execute] Failed to parse response:  "

    invoke-static {v2}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkHttpCall"

    invoke-static {v2, v1}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/vungle/ads/internal/network/o;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;
    .locals 6

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object p1

    new-instance v2, Lcom/vungle/ads/internal/network/k;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/vungle/ads/internal/network/k;-><init>(Lmyobfuscated/yl0/K;J)V

    iput-object v2, p1, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {p1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p1

    iget v2, p1, Lmyobfuscated/yl0/d0;->d:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_3

    const/16 v3, 0x12c

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0xcc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_2

    new-instance v1, Lcom/vungle/ads/internal/network/j;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/network/j;-><init>(Lmyobfuscated/yl0/h0;)V

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m;->b:Lcom/vungle/ads/internal/network/converters/a;

    invoke-interface {v0, v1}, Lcom/vungle/ads/internal/network/converters/a;->a(Lcom/vungle/ads/internal/network/j;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/network/n;->a(Ljava/lang/Object;Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/network/j;->a()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->close()V

    invoke-static {v1, p1}, Lcom/vungle/ads/internal/network/n;->a(Ljava/lang/Object;Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    :try_start_1
    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lmyobfuscated/Ql0/i;->m1(Lmyobfuscated/Ql0/h;)J

    sget-object v2, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v5}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    invoke-static {p1}, Lcom/vungle/ads/internal/network/n;->a(Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final a(Lcom/vungle/ads/internal/network/a;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m;->a:Lmyobfuscated/yl0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, Lcom/vungle/ads/internal/network/l;

    invoke-direct {v1, p0, p1}, Lcom/vungle/ads/internal/network/l;-><init>(Lcom/vungle/ads/internal/network/m;Lcom/vungle/ads/internal/network/a;)V

    invoke-interface {v0, v1}, Lmyobfuscated/yl0/l;->b(Lmyobfuscated/yl0/m;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
