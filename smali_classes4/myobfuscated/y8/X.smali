.class public final Lmyobfuscated/y8/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:Lmyobfuscated/y8/Z;

.field public final b:Lmyobfuscated/y8/z0;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/z0;)V
    .locals 7

    new-instance v4, Lmyobfuscated/y8/B0;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lmyobfuscated/y8/B0;-><init>(I)V

    new-instance v5, Lmyobfuscated/y8/m0;

    invoke-direct {v5}, Lmyobfuscated/y8/m0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/X;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Lmyobfuscated/y8/z0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Lmyobfuscated/y8/z0;)V
    .locals 7

    new-instance v0, Lmyobfuscated/y8/Z;

    const/16 v6, 0x60

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/Z;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;I)V

    invoke-direct {p0, v0, p6}, Lmyobfuscated/y8/X;-><init>(Lmyobfuscated/y8/Z;Lmyobfuscated/y8/z0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Lmyobfuscated/y8/z0;I)V
    .locals 6

    new-instance v0, Lmyobfuscated/y8/Z;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/y8/Z;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;)V

    invoke-direct {p0, v0, p6}, Lmyobfuscated/y8/X;-><init>(Lmyobfuscated/y8/Z;Lmyobfuscated/y8/z0;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/y8/Z;Lmyobfuscated/y8/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p2, p0, Lmyobfuscated/y8/X;->b:Lmyobfuscated/y8/z0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/y8/B0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid null value supplied to event."

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "addMetadata"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", ignoring"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/y8/X;->b:Lmyobfuscated/y8/z0;

    invoke-interface {p2, p1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/y8/B0;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/bugsnag/android/DeliveryStrategy;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iget-boolean v2, v1, Lmyobfuscated/y8/V0;->g:Z

    if-eqz v2, :cond_4

    iget-object v1, v1, Lmyobfuscated/y8/V0;->a:Ljava/lang/String;

    const-string v2, "unhandledPromiseRejection"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/T;

    iget-object v2, v2, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v2, v2, Lmyobfuscated/y8/U;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "ANR"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, Lmyobfuscated/y8/Z;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bugsnag/android/DeliveryStrategy;->STORE_AND_SEND:Lcom/bugsnag/android/DeliveryStrategy;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bugsnag/android/DeliveryStrategy;->STORE_ONLY:Lcom/bugsnag/android/DeliveryStrategy;

    return-object v0

    :cond_3
    :goto_1
    sget-object v0, Lcom/bugsnag/android/DeliveryStrategy;->STORE_AND_FLUSH:Lcom/bugsnag/android/DeliveryStrategy;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bugsnag/android/DeliveryStrategy;->SEND_IMMEDIATELY:Lcom/bugsnag/android/DeliveryStrategy;

    return-object v0
.end method

.method public final f()Lmyobfuscated/y8/Q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->l:Lmyobfuscated/y8/Q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "device"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object p1, p1, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    iget-object p1, p1, Lmyobfuscated/y8/B0;->a:Ljava/util/Map;

    const-string p2, "app"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string p2, "activeScreen"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    iget-object v0, v0, Lmyobfuscated/y8/B0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public final j()Lmyobfuscated/y8/P0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->i:Lmyobfuscated/y8/P0;

    return-object v0
.end method

.method public final k()Lcom/bugsnag/android/Severity;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iget-object v0, v0, Lmyobfuscated/y8/V0;->e:Lcom/bugsnag/android/Severity;

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->o:Ljava/util/List;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iget-boolean v0, v0, Lmyobfuscated/y8/V0;->f:Z

    return v0
.end method

.method public final n(Lmyobfuscated/y8/h;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->k:Lmyobfuscated/y8/h;

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->q:Ljava/lang/String;

    return-void
.end method

.method public final q(Lmyobfuscated/y8/Q;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->l:Lmyobfuscated/y8/Q;

    return-void
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v1, v0, Lmyobfuscated/y8/Z;->r:Ljava/lang/String;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->r:Ljava/lang/String;

    return-object v1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->p:Ljava/lang/String;

    return-void
.end method

.method public final t(Lmyobfuscated/z8/h;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->s:Lmyobfuscated/z8/h;

    return-void
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/Z;->toStream(Lmyobfuscated/y8/u0;)V

    return-void
.end method

.method public final u(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v1, v0, Lmyobfuscated/y8/Z;->h:Lmyobfuscated/y8/I0;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/y8/B0;->b:Lmyobfuscated/y8/I0;

    iput-object p1, v0, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    return-void
.end method

.method public final v(Lmyobfuscated/y8/P0;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iput-object p1, v0, Lmyobfuscated/y8/Z;->i:Lmyobfuscated/y8/P0;

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/y8/I1;

    invoke-direct {v1, p1, p2, p3}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/y8/Z;->t:Lmyobfuscated/y8/I1;

    return-void
.end method

.method public final x(Lcom/bugsnag/android/Severity;)V
    .locals 8

    new-instance v0, Lmyobfuscated/y8/V0;

    iget-object v7, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v1, v7, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    move-object v2, v1

    iget-object v1, v2, Lmyobfuscated/y8/V0;->a:Ljava/lang/String;

    iget-boolean v3, v2, Lmyobfuscated/y8/V0;->f:Z

    iget-boolean v4, v2, Lmyobfuscated/y8/V0;->g:Z

    if-eq v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v2, Lmyobfuscated/y8/V0;->c:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/y8/V0;->b:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/V0;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    return-void
.end method

.method public final y()V
    .locals 8

    new-instance v0, Lmyobfuscated/y8/V0;

    iget-object v7, p0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v1, v7, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iget-object v2, v1, Lmyobfuscated/y8/V0;->e:Lcom/bugsnag/android/Severity;

    iget-boolean v3, v1, Lmyobfuscated/y8/V0;->f:Z

    iget-boolean v4, v1, Lmyobfuscated/y8/V0;->g:Z

    if-eq v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Lmyobfuscated/y8/V0;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/y8/V0;->b:Ljava/lang/String;

    const-string v1, "anrError"

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/V0;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    return-void
.end method
