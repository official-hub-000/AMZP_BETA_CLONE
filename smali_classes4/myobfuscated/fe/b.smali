.class public abstract Lmyobfuscated/fe/b;
.super Lcom/facebook/datasource/c;


# instance fields
.field public final h:Lmyobfuscated/pe/a0;

.field public final i:Lmyobfuscated/pe/B;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/U;Lmyobfuscated/pe/a0;Lmyobfuscated/pe/B;)V
    .locals 1

    const-string v0, "producer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/datasource/c;-><init>()V

    iput-object p2, p0, Lmyobfuscated/fe/b;->h:Lmyobfuscated/pe/a0;

    iput-object p3, p0, Lmyobfuscated/fe/b;->i:Lmyobfuscated/pe/B;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p2, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-virtual {p3, p2}, Lmyobfuscated/pe/B;->g(Lmyobfuscated/pe/a0;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance p3, Lmyobfuscated/fe/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmyobfuscated/fe/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p3, p2}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void
.end method

.method public static final p(Lmyobfuscated/fe/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/c;->h()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->s(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final q(Lmyobfuscated/fe/b;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fe/b;->h:Lmyobfuscated/pe/a0;

    const-string v1, "producerContext"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Lcom/facebook/datasource/c;->k(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmyobfuscated/fe/b;->i:Lmyobfuscated/pe/B;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/pe/B;->j(Lmyobfuscated/pe/V;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static final synthetic r(Lmyobfuscated/fe/b;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/c;->l(F)Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-super {p0}, Lcom/facebook/datasource/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/datasource/c;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/fe/b;->i:Lmyobfuscated/pe/B;

    iget-object v1, p0, Lmyobfuscated/fe/b;->h:Lmyobfuscated/pe/a0;

    invoke-virtual {v0, v1}, Lmyobfuscated/pe/B;->d(Lmyobfuscated/pe/V;)V

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->e()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final s()Lmyobfuscated/pe/a0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fe/b;->h:Lmyobfuscated/pe/a0;

    return-object v0
.end method

.method public t(Ljava/lang/Object;ILmyobfuscated/pe/V;)V
    .locals 1

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/pe/c;->a(I)Z

    move-result p2

    check-cast p3, Lmyobfuscated/pe/d;

    iget-object p3, p3, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/datasource/c;->m(Ljava/lang/Object;ZLjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/fe/b;->i:Lmyobfuscated/pe/B;

    iget-object p2, p0, Lmyobfuscated/fe/b;->h:Lmyobfuscated/pe/a0;

    invoke-virtual {p1, p2}, Lmyobfuscated/pe/B;->h(Lmyobfuscated/pe/V;)V

    :cond_0
    return-void
.end method
