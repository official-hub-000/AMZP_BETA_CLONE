.class public final Lmyobfuscated/hf/N;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lcom/google/android/exoplayer2/a;

.field public final e:Lmyobfuscated/Jf/J;

.field public final f:Lmyobfuscated/of/c;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashSet;

.field public i:Lmyobfuscated/Jf/g0;

.field public j:Z

.field public k:Lmyobfuscated/fg/J;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/a;Lmyobfuscated/jf/c;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/N;->d:Lcom/google/android/exoplayer2/a;

    new-instance p1, Lmyobfuscated/Jf/f0;

    invoke-direct {p1}, Lmyobfuscated/Jf/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/N;->i:Lmyobfuscated/Jf/g0;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/N;->b:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/N;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/Jf/J;

    invoke-direct {p1}, Lmyobfuscated/Jf/J;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/N;->e:Lmyobfuscated/Jf/J;

    new-instance v0, Lmyobfuscated/of/c;

    invoke-direct {v0}, Lmyobfuscated/of/c;-><init>()V

    iput-object v0, p0, Lmyobfuscated/hf/N;->f:Lmyobfuscated/of/c;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/hf/N;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmyobfuscated/hf/N;->h:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Jf/J;->a(Landroid/os/Handler;Lmyobfuscated/Jf/K;)V

    invoke-virtual {v0, p3, p2}, Lmyobfuscated/of/c;->a(Landroid/os/Handler;Lmyobfuscated/of/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;Lmyobfuscated/Jf/g0;)Lmyobfuscated/hf/n0;
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p3, p0, Lmyobfuscated/hf/N;->i:Lmyobfuscated/Jf/g0;

    move p3, p1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/M;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hf/M;

    iget-object v4, v3, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    iget-object v4, v4, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget v3, v3, Lmyobfuscated/hf/M;->d:I

    iget-object v4, v4, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v4}, Lmyobfuscated/hf/n0;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Lmyobfuscated/hf/M;->d:I

    iput-boolean v1, v0, Lmyobfuscated/hf/M;->e:Z

    iget-object v1, v0, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v1, v0, Lmyobfuscated/hf/M;->d:I

    iput-boolean v1, v0, Lmyobfuscated/hf/M;->e:Z

    iget-object v1, v0, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v1, v0, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    iget-object v1, v1, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v1, v1, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->o()I

    move-result v1

    move v3, p3

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hf/M;

    iget v5, v4, Lmyobfuscated/hf/M;->d:I

    add-int/2addr v5, v1

    iput v5, v4, Lmyobfuscated/hf/M;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/hf/N;->c:Ljava/util/HashMap;

    iget-object v2, v0, Lmyobfuscated/hf/M;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lmyobfuscated/hf/N;->j:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lmyobfuscated/hf/N;->e(Lmyobfuscated/hf/M;)V

    iget-object v1, p0, Lmyobfuscated/hf/N;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/hf/N;->h:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lmyobfuscated/hf/N;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/L;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/hf/L;->a:Lmyobfuscated/Jf/F;

    iget-object v0, v0, Lmyobfuscated/hf/L;->b:Lmyobfuscated/hf/K;

    invoke-interface {v1, v0}, Lmyobfuscated/Jf/F;->disable(Lmyobfuscated/Jf/E;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/hf/N;->b()Lmyobfuscated/hf/n0;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lmyobfuscated/hf/n0;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lmyobfuscated/hf/n0;->a:Lmyobfuscated/hf/k0;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hf/M;

    iput v2, v3, Lmyobfuscated/hf/M;->d:I

    iget-object v3, v3, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    iget-object v3, v3, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v3, v3, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/hf/d0;

    iget-object v2, p0, Lmyobfuscated/hf/N;->i:Lmyobfuscated/Jf/g0;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/hf/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    return-object v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/N;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/M;

    iget-object v2, v1, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/hf/N;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/L;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/hf/L;->a:Lmyobfuscated/Jf/F;

    iget-object v1, v1, Lmyobfuscated/hf/L;->b:Lmyobfuscated/hf/K;

    invoke-interface {v2, v1}, Lmyobfuscated/Jf/F;->disable(Lmyobfuscated/Jf/E;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lmyobfuscated/hf/M;)V
    .locals 3

    iget-boolean v0, p1, Lmyobfuscated/hf/M;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/N;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/hf/L;->a:Lmyobfuscated/Jf/F;

    iget-object v2, v0, Lmyobfuscated/hf/L;->b:Lmyobfuscated/hf/K;

    invoke-interface {v1, v2}, Lmyobfuscated/Jf/F;->releaseSource(Lmyobfuscated/Jf/E;)V

    iget-object v0, v0, Lmyobfuscated/hf/L;->c:Lmyobfuscated/g20/b;

    invoke-interface {v1, v0}, Lmyobfuscated/Jf/F;->removeEventListener(Lmyobfuscated/Jf/K;)V

    iget-object v0, p0, Lmyobfuscated/hf/N;->h:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/hf/M;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    new-instance v1, Lmyobfuscated/hf/K;

    invoke-direct {v1, p0}, Lmyobfuscated/hf/K;-><init>(Lmyobfuscated/hf/N;)V

    new-instance v2, Lmyobfuscated/g20/b;

    invoke-direct {v2, p0, p1}, Lmyobfuscated/g20/b;-><init>(Lmyobfuscated/hf/N;Lmyobfuscated/hf/M;)V

    new-instance v3, Lmyobfuscated/hf/L;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/hf/L;-><init>(Lmyobfuscated/Jf/F;Lmyobfuscated/hf/K;Lmyobfuscated/g20/b;)V

    iget-object v4, p0, Lmyobfuscated/hf/N;->g:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmyobfuscated/hg/w;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-interface {v0, v3, v2}, Lmyobfuscated/Jf/F;->addEventListener(Landroid/os/Handler;Lmyobfuscated/Jf/K;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-interface {v0, v3, v2}, Lmyobfuscated/Jf/F;->addDrmEventListener(Landroid/os/Handler;Lmyobfuscated/of/d;)V

    iget-object p1, p0, Lmyobfuscated/hf/N;->k:Lmyobfuscated/fg/J;

    invoke-interface {v0, v1, p1}, Lmyobfuscated/Jf/F;->prepareSource(Lmyobfuscated/Jf/E;Lmyobfuscated/fg/J;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Jf/B;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/N;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    invoke-virtual {v2, p1}, Lmyobfuscated/Jf/y;->releasePeriod(Lmyobfuscated/Jf/B;)V

    iget-object v2, v1, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    check-cast p1, Lmyobfuscated/Jf/v;

    iget-object p1, p1, Lmyobfuscated/Jf/v;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/hf/N;->c()V

    :cond_0
    invoke-virtual {p0, v1}, Lmyobfuscated/hf/N;->d(Lmyobfuscated/hf/M;)V

    return-void
.end method

.method public final g(II)V
    .locals 7

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_2

    iget-object v1, p0, Lmyobfuscated/hf/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hf/M;

    iget-object v3, p0, Lmyobfuscated/hf/N;->c:Ljava/util/HashMap;

    iget-object v4, v2, Lmyobfuscated/hf/M;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    iget-object v3, v3, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v3, v3, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hf/M;

    iget v6, v5, Lmyobfuscated/hf/M;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lmyobfuscated/hf/M;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v0, v2, Lmyobfuscated/hf/M;->e:Z

    iget-boolean v1, p0, Lmyobfuscated/hf/N;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lmyobfuscated/hf/N;->d(Lmyobfuscated/hf/M;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
