.class public final Lmyobfuscated/Jf/p;
.super Lmyobfuscated/Jf/h;


# static fields
.field public static final n:Lmyobfuscated/hf/E;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/IdentityHashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public k:Z

.field public l:Ljava/util/HashSet;

.field public m:Lmyobfuscated/Jf/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/hf/A;

    invoke-direct {v0}, Lmyobfuscated/hf/A;-><init>()V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Jf/p;->n:Lmyobfuscated/hf/E;

    return-void
.end method

.method public varargs constructor <init>([Lmyobfuscated/Jf/F;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Jf/f0;

    invoke-direct {v0}, Lmyobfuscated/Jf/f0;-><init>()V

    invoke-direct {p0}, Lmyobfuscated/Jf/h;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Jf/f0;->b:[I

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Jf/f0;->a()Lmyobfuscated/Jf/f0;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/p;->h:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/p;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Jf/p;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Jf/p;->l:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Jf/p;->e:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lmyobfuscated/Jf/p;->m(ILjava/util/List;Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/D;
    .locals 5

    check-cast p1, Lmyobfuscated/Jf/n;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/D;

    iget-wide v1, v1, Lmyobfuscated/Jf/C;->d:J

    iget-wide v3, p2, Lmyobfuscated/Jf/C;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/Jf/n;->b:Ljava/lang/Object;

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Lmyobfuscated/Jf/n;

    iget p2, p2, Lmyobfuscated/Jf/n;->e:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Jf/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jf/n;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Jf/n;

    new-instance v1, Lmyobfuscated/Jf/l;

    invoke-direct {v1}, Lmyobfuscated/Jf/a;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/Jf/n;-><init>(Lmyobfuscated/Jf/F;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Jf/n;->f:Z

    iget-object v1, v0, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Jf/h;->e(Ljava/lang/Object;Lmyobfuscated/Jf/F;)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v1, v1, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v2, v1}, Lmyobfuscated/Jf/F;->enable(Lmyobfuscated/Jf/E;)V

    iget-object v1, v0, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmyobfuscated/Jf/y;->g(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/v;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Jf/p;->h:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Jf/p;->o()V

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Jf/a;Lmyobfuscated/hf/n0;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Jf/n;

    iget p2, p1, Lmyobfuscated/Jf/n;->d:I

    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lmyobfuscated/Jf/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    iget p2, p1, Lmyobfuscated/Jf/n;->d:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jf/n;

    invoke-virtual {p3}, Lmyobfuscated/hf/n0;->o()I

    move-result p3

    iget p2, p2, Lmyobfuscated/Jf/n;->e:I

    iget v0, p1, Lmyobfuscated/Jf/n;->e:I

    sub-int/2addr p2, v0

    sub-int/2addr p3, p2

    if-eqz p3, :cond_0

    iget p1, p1, Lmyobfuscated/Jf/n;->d:I

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Jf/p;->n(III)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/p;->u(Lmyobfuscated/Jf/m;)V

    return-void
.end method

.method public final disableInternal()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/Jf/h;->disableInternal()V

    iget-object v0, p0, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final enableInternal()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized g(ILmyobfuscated/Jf/h;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lmyobfuscated/Jf/p;->m(ILjava/util/List;Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getInitialTimeline()Lmyobfuscated/hf/n0;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    check-cast v0, Lmyobfuscated/Jf/f0;

    iget-object v0, v0, Lmyobfuscated/Jf/f0;->b:[I

    array-length v0, v0

    iget-object v1, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    check-cast v0, Lmyobfuscated/Jf/f0;

    invoke-virtual {v0}, Lmyobfuscated/Jf/f0;->a()Lmyobfuscated/Jf/f0;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Jf/f0;->b(II)Lmyobfuscated/Jf/f0;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    :goto_0
    new-instance v1, Lmyobfuscated/Jf/k;

    iget-object v2, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jf/k;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    sget-object v0, Lmyobfuscated/Jf/p;->n:Lmyobfuscated/hf/E;

    return-object v0
.end method

.method public final declared-synchronized h(ILmyobfuscated/Jf/h;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/Jf/p;->m(ILjava/util/List;Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final isSingleWindow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized k(Lmyobfuscated/Jf/h;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Jf/p;->g(ILmyobfuscated/Jf/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(ILjava/util/Collection;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jf/n;

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Jf/p;->g:Ljava/util/ArrayList;

    if-lez p1, :cond_0

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jf/n;

    iget-object v5, v4, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    iget-object v5, v5, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget v4, v4, Lmyobfuscated/Jf/n;->e:I

    iget-object v5, v5, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v5}, Lmyobfuscated/hf/n0;->o()I

    move-result v5

    add-int/2addr v5, v4

    iput p1, v0, Lmyobfuscated/Jf/n;->d:I

    iput v5, v0, Lmyobfuscated/Jf/n;->e:I

    iput-boolean v2, v0, Lmyobfuscated/Jf/n;->f:Z

    iget-object v2, v0, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput p1, v0, Lmyobfuscated/Jf/n;->d:I

    iput v2, v0, Lmyobfuscated/Jf/n;->e:I

    iput-boolean v2, v0, Lmyobfuscated/Jf/n;->f:Z

    iget-object v2, v0, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    iget-object v2, v2, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v2, v2, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v4, v2}, Lmyobfuscated/Jf/p;->n(III)V

    invoke-virtual {v3, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Jf/p;->i:Ljava/util/HashMap;

    iget-object v2, v0, Lmyobfuscated/Jf/n;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Jf/h;->e(Ljava/lang/Object;Lmyobfuscated/Jf/F;)V

    invoke-virtual {p0}, Lmyobfuscated/Jf/a;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Jf/p;->h:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jf/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object p1, p1, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v0, p1}, Lmyobfuscated/Jf/F;->disable(Lmyobfuscated/Jf/E;)V

    :goto_2
    move p1, v1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final m(ILjava/util/List;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p4, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v0, p0, Lmyobfuscated/Jf/p;->f:Landroid/os/Handler;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jf/F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jf/F;

    new-instance v5, Lmyobfuscated/Jf/n;

    invoke-direct {v5, v4}, Lmyobfuscated/Jf/n;-><init>(Lmyobfuscated/Jf/F;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz p3, :cond_6

    if-nez p4, :cond_5

    goto :goto_5

    :cond_5
    new-instance p2, Lmyobfuscated/Jf/m;

    invoke-direct {p2, p3, p4}, Lmyobfuscated/Jf/m;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object p3, p0, Lmyobfuscated/Jf/p;->e:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    :goto_5
    const/4 p2, 0x0

    :goto_6
    new-instance p3, Lmyobfuscated/Jf/o;

    invoke-direct {p3, p1, v2, p2}, Lmyobfuscated/Jf/o;-><init>(ILjava/io/Serializable;Lmyobfuscated/Jf/m;)V

    invoke-virtual {v0, v1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_7
    if-eqz p4, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final n(III)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jf/n;

    iget v1, v0, Lmyobfuscated/Jf/n;->d:I

    add-int/2addr v1, p2

    iput v1, v0, Lmyobfuscated/Jf/n;->d:I

    iget v1, v0, Lmyobfuscated/Jf/n;->e:I

    add-int/2addr v1, p3

    iput v1, v0, Lmyobfuscated/Jf/n;->e:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/n;

    iget-object v2, v1, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v1, v1, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v2, v1}, Lmyobfuscated/Jf/F;->disable(Lmyobfuscated/Jf/E;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized p(Ljava/util/Set;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/m;

    iget-object v2, v1, Lmyobfuscated/Jf/m;->a:Landroid/os/Handler;

    iget-object v1, v1, Lmyobfuscated/Jf/m;->b:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->e:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lmyobfuscated/Jf/h;->c:Lmyobfuscated/fg/J;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Jf/h;->b:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/Jf/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Jf/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lmyobfuscated/Jf/p;->f:Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Jf/p;->v()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget-object v1, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast v0, Lmyobfuscated/Jf/f0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Jf/f0;->b(II)Lmyobfuscated/Jf/f0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget-object v0, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v0}, Lmyobfuscated/Jf/p;->l(ILjava/util/Collection;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/p;->u(Lmyobfuscated/Jf/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q(I)Lmyobfuscated/Jf/y;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jf/n;

    iget-object p1, p1, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/p;->h:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    invoke-virtual {v2, p1}, Lmyobfuscated/Jf/y;->releasePeriod(Lmyobfuscated/Jf/B;)V

    iget-object v2, v1, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    check-cast p1, Lmyobfuscated/Jf/v;

    iget-object p1, p1, Lmyobfuscated/Jf/v;->a:Lmyobfuscated/Jf/D;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Jf/p;->o()V

    :cond_0
    iget-boolean p1, v1, Lmyobfuscated/Jf/n;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jf/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v1, p1, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Jf/F;->releaseSource(Lmyobfuscated/Jf/E;)V

    iget-object p1, p1, Lmyobfuscated/Jf/g;->c:Lcom/facebook/soloader/r;

    invoke-interface {v0, p1}, Lmyobfuscated/Jf/F;->removeEventListener(Lmyobfuscated/Jf/K;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized releaseSourceInternal()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lmyobfuscated/Jf/h;->releaseSourceInternal()V

    iget-object v0, p0, Lmyobfuscated/Jf/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lmyobfuscated/Jf/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    check-cast v0, Lmyobfuscated/Jf/f0;

    invoke-virtual {v0}, Lmyobfuscated/Jf/f0;->a()Lmyobfuscated/Jf/f0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget-object v0, p0, Lmyobfuscated/Jf/p;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/Jf/p;->f:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Jf/p;->k:Z

    iget-object v0, p0, Lmyobfuscated/Jf/p;->l:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lmyobfuscated/Jf/p;->e:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Lmyobfuscated/Jf/p;->p(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized s(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/p;->q(I)Lmyobfuscated/Jf/y;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Jf/p;->t(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t(II)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/p;->f:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Jf/p;->d:Ljava/util/ArrayList;

    invoke-static {v1, p1, p2}, Lmyobfuscated/hg/w;->I(Ljava/util/ArrayList;II)V

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Jf/o;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/Jf/o;-><init>(ILjava/io/Serializable;Lmyobfuscated/Jf/m;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final u(Lmyobfuscated/Jf/m;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Jf/p;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jf/p;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Jf/p;->k:Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Jf/p;->l:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Jf/p;->k:Z

    iget-object v0, p0, Lmyobfuscated/Jf/p;->l:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Jf/p;->l:Ljava/util/HashSet;

    new-instance v1, Lmyobfuscated/Jf/k;

    iget-object v2, p0, Lmyobfuscated/Jf/p;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Jf/k;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    iget-object v1, p0, Lmyobfuscated/Jf/p;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
