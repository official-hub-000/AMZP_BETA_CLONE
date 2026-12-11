.class public abstract Lmyobfuscated/Jf/h;
.super Lmyobfuscated/Jf/a;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Landroid/os/Handler;

.field public c:Lmyobfuscated/fg/J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Jf/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/D;
    .locals 0

    return-object p2
.end method

.method public b(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public c(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract d(Ljava/lang/Object;Lmyobfuscated/Jf/a;Lmyobfuscated/hf/n0;)V
.end method

.method public disableInternal()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/g;

    iget-object v2, v1, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v1, v1, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v2, v1}, Lmyobfuscated/Jf/F;->disable(Lmyobfuscated/Jf/E;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Jf/F;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/hg/d;->g(Z)V

    new-instance v1, Lmyobfuscated/Jf/f;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/Jf/f;-><init>(Lmyobfuscated/Jf/h;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/soloader/r;

    invoke-direct {v2, p0, p1}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/Jf/h;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Jf/g;

    invoke-direct {v3, p2, v1, v2}, Lmyobfuscated/Jf/g;-><init>(Lmyobfuscated/Jf/F;Lmyobfuscated/Jf/f;Lcom/facebook/soloader/r;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Jf/h;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lmyobfuscated/Jf/F;->addEventListener(Landroid/os/Handler;Lmyobfuscated/Jf/K;)V

    iget-object p1, p0, Lmyobfuscated/Jf/h;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lmyobfuscated/Jf/F;->addDrmEventListener(Landroid/os/Handler;Lmyobfuscated/of/d;)V

    iget-object p1, p0, Lmyobfuscated/Jf/h;->c:Lmyobfuscated/fg/J;

    invoke-interface {p2, v1, p1}, Lmyobfuscated/Jf/F;->prepareSource(Lmyobfuscated/Jf/E;Lmyobfuscated/fg/J;)V

    invoke-virtual {p0}, Lmyobfuscated/Jf/a;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, v1}, Lmyobfuscated/Jf/F;->disable(Lmyobfuscated/Jf/E;)V

    :cond_0
    return-void
.end method

.method public enableInternal()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/g;

    iget-object v2, v1, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v1, v1, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v2, v1}, Lmyobfuscated/Jf/F;->enable(Lmyobfuscated/Jf/E;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/g;

    iget-object v1, v1, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    invoke-interface {v1}, Lmyobfuscated/Jf/F;->maybeThrowSourceInfoRefreshError()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public releaseSourceInternal()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jf/g;

    iget-object v3, v2, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v4, v2, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v3, v4}, Lmyobfuscated/Jf/F;->releaseSource(Lmyobfuscated/Jf/E;)V

    iget-object v3, v2, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v2, v2, Lmyobfuscated/Jf/g;->c:Lcom/facebook/soloader/r;

    invoke-interface {v3, v2}, Lmyobfuscated/Jf/F;->removeEventListener(Lmyobfuscated/Jf/K;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
