.class public final Lmyobfuscated/pe/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A4/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/pe/W;

.field public final synthetic b:Lmyobfuscated/pe/V;

.field public final synthetic c:Lmyobfuscated/pe/c;

.field public final synthetic d:Lmyobfuscated/pe/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/i;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/r;->d:Lmyobfuscated/pe/i;

    iput-object p2, p0, Lmyobfuscated/pe/r;->a:Lmyobfuscated/pe/W;

    iput-object p3, p0, Lmyobfuscated/pe/r;->b:Lmyobfuscated/pe/V;

    iput-object p4, p0, Lmyobfuscated/pe/r;->c:Lmyobfuscated/pe/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/A4/h;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pe/r;->d:Lmyobfuscated/pe/i;

    iget-object v1, p0, Lmyobfuscated/pe/r;->c:Lmyobfuscated/pe/c;

    const-string v2, "DiskCacheProducer"

    iget-object v3, p0, Lmyobfuscated/pe/r;->a:Lmyobfuscated/pe/W;

    iget-object v4, p0, Lmyobfuscated/pe/r;->b:Lmyobfuscated/pe/V;

    invoke-virtual {p1}, Lmyobfuscated/A4/h;->e()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/A4/h;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/A4/h;->d()Ljava/lang/Exception;

    move-result-object v5

    instance-of v5, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/A4/h;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/A4/h;->d()Ljava/lang/Exception;

    move-result-object p1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, p1, v5}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, v0, Lmyobfuscated/pe/i;->d:Lmyobfuscated/pe/U;

    check-cast p1, Lmyobfuscated/pe/u;

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/pe/u;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :cond_1
    iget-object v5, p1, Lmyobfuscated/A4/h;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/A4/h;->d:Ljava/lang/Object;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lcom/facebook/imagepipeline/image/EncodedImage;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v0}, Lmyobfuscated/pe/i;->c(Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v4, v2, v5}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    const-string v0, "disk"

    check-cast v4, Lmyobfuscated/pe/d;

    const-string v2, "default"

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lmyobfuscated/pe/c;->i(F)V

    invoke-virtual {v1, v5, p1}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->close()V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {v3, v4, p1, p1}, Lmyobfuscated/pe/i;->c(Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;ZI)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v3, v4, v2, p1}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v0, Lmyobfuscated/pe/i;->d:Lmyobfuscated/pe/U;

    check-cast p1, Lmyobfuscated/pe/u;

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/pe/u;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_0
    invoke-interface {v3, v4, v2}, Lmyobfuscated/pe/W;->i(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/pe/c;->c()V

    return-void
.end method
