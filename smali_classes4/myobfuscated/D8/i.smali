.class public final Lmyobfuscated/D8/i;
.super Lmyobfuscated/Z8/a;


# instance fields
.field public A:Lmyobfuscated/D8/i;

.field public final B:Z

.field public C:Z

.field public D:Z

.field public final s:Landroid/content/Context;

.field public final t:Lmyobfuscated/D8/k;

.field public final u:Ljava/lang/Class;

.field public final v:Lmyobfuscated/D8/d;

.field public w:Lmyobfuscated/D8/a;

.field public x:Ljava/lang/Object;

.field public y:Ljava/util/ArrayList;

.field public z:Lmyobfuscated/D8/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Z8/e;

    invoke-direct {v0}, Lmyobfuscated/Z8/a;-><init>()V

    sget-object v1, Lmyobfuscated/J8/h;->c:Lmyobfuscated/J8/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/Z8/a;->e(Lmyobfuscated/J8/h;)Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, Lmyobfuscated/Z8/a;->l(Lcom/bumptech/glide/Priority;)Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    invoke-virtual {v0}, Lmyobfuscated/Z8/a;->q()Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lmyobfuscated/D8/k;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/Z8/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/D8/i;->B:Z

    iput-object p2, p0, Lmyobfuscated/D8/i;->t:Lmyobfuscated/D8/k;

    iput-object p3, p0, Lmyobfuscated/D8/i;->u:Ljava/lang/Class;

    iput-object p4, p0, Lmyobfuscated/D8/i;->s:Landroid/content/Context;

    iget-object p4, p2, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    iget-object p4, p4, Lcom/bumptech/glide/a;->c:Lmyobfuscated/D8/d;

    iget-object p4, p4, Lmyobfuscated/D8/d;->f:Lmyobfuscated/C/g;

    invoke-virtual {p4, p3}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/D8/a;

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lmyobfuscated/C/g;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Lmyobfuscated/C/a;

    invoke-virtual {p4}, Lmyobfuscated/C/a;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/D8/a;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/D8/d;->k:Lmyobfuscated/D8/a;

    :cond_2
    iput-object v0, p0, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lmyobfuscated/D8/d;

    iput-object p1, p0, Lmyobfuscated/D8/i;->v:Lmyobfuscated/D8/d;

    iget-object p1, p2, Lmyobfuscated/D8/k;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/D8/i;->v()Lmyobfuscated/D8/i;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lmyobfuscated/D8/k;->j:Lmyobfuscated/Z8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final A(Lmyobfuscated/a9/c;Lmyobfuscated/Z8/a;)V
    .locals 10

    invoke-static {p1}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lmyobfuscated/D8/i;->C:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    iget-object v6, p2, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    iget v7, p2, Lmyobfuscated/Z8/a;->h:I

    iget v8, p2, Lmyobfuscated/Z8/a;->g:I

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v9, p2

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/D8/i;->x(Ljava/lang/Object;Lmyobfuscated/a9/c;Lmyobfuscated/Z8/d;Lmyobfuscated/D8/a;Lcom/bumptech/glide/Priority;IILmyobfuscated/Z8/a;)Lmyobfuscated/Z8/c;

    move-result-object p1

    invoke-interface {v3}, Lmyobfuscated/a9/c;->e()Lmyobfuscated/Z8/c;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Z8/c;->f(Lmyobfuscated/Z8/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, Lmyobfuscated/Z8/a;->f:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lmyobfuscated/Z8/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/Z8/c;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, Lmyobfuscated/Z8/c;->h()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p2, v1, Lmyobfuscated/D8/i;->t:Lmyobfuscated/D8/k;

    invoke-virtual {p2, v3}, Lmyobfuscated/D8/k;->j(Lmyobfuscated/a9/c;)V

    invoke-interface {v3, p1}, Lmyobfuscated/a9/c;->g(Lmyobfuscated/Z8/c;)V

    iget-object p2, v1, Lmyobfuscated/D8/i;->t:Lmyobfuscated/D8/k;

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    iget-object v0, v0, Lmyobfuscated/W8/w;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lmyobfuscated/D8/k;->d:Lmyobfuscated/W8/v;

    const-string v2, "RequestTracker"

    iget-object v3, v0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lmyobfuscated/W8/v;->b:Z

    if-nez v3, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Z8/c;->h()V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lmyobfuscated/Z8/c;->clear()V

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Paused, delaying request"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final B(Ljava/lang/Object;)Lmyobfuscated/D8/i;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/D8/i;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/D8/i;->C:Z

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final bridge synthetic a(Lmyobfuscated/Z8/a;)Lmyobfuscated/Z8/a;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()Lmyobfuscated/Z8/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/D8/i;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/D8/i;

    invoke-super {p0, p1}, Lmyobfuscated/Z8/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D8/i;->u:Ljava/lang/Class;

    iget-object v1, p1, Lmyobfuscated/D8/i;->u:Ljava/lang/Class;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    iget-object v1, p1, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/D8/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D8/i;->x:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/D8/i;->x:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    iget-object v1, p1, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    iget-object v1, p1, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/D8/i;->B:Z

    iget-boolean v1, p1, Lmyobfuscated/D8/i;->B:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/D8/i;->C:Z

    iget-boolean p1, p1, Lmyobfuscated/D8/i;->C:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lmyobfuscated/Z8/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/D8/i;->u:Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/D8/i;->x:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/D8/i;->B:Z

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/D8/i;->C:Z

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    return v0
.end method

.method public final v()Lmyobfuscated/D8/i;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D8/i;->v()Lmyobfuscated/D8/i;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lmyobfuscated/Z8/a;->a(Lmyobfuscated/Z8/a;)Lmyobfuscated/Z8/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/D8/i;

    return-object p1
.end method

.method public final x(Ljava/lang/Object;Lmyobfuscated/a9/c;Lmyobfuscated/Z8/d;Lmyobfuscated/D8/a;Lcom/bumptech/glide/Priority;IILmyobfuscated/Z8/a;)Lmyobfuscated/Z8/c;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v7, p8

    iget-object v3, v0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    if-eqz v3, :cond_0

    new-instance v3, Lmyobfuscated/Z8/b;

    move-object/from16 v4, p3

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Z8/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Z8/d;)V

    move-object v13, v3

    move-object/from16 v16, v13

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    const/4 v3, 0x0

    move-object/from16 v16, v3

    move-object v13, v4

    :goto_0
    iget-object v3, v0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    if-eqz v3, :cond_9

    iget-boolean v4, v0, Lmyobfuscated/D8/i;->D:Z

    if-nez v4, :cond_8

    iget-object v4, v3, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    iget-boolean v5, v3, Lmyobfuscated/D8/i;->B:Z

    if-eqz v5, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    :goto_1
    const/16 v4, 0x8

    iget v3, v3, Lmyobfuscated/Z8/a;->a:I

    invoke-static {v3, v4}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    iget-object v3, v3, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    :goto_2
    move-object/from16 v18, v3

    goto :goto_4

    :cond_2
    sget-object v3, Lmyobfuscated/D8/h;->b:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v4, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    sget-object v3, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :goto_4
    iget-object v3, v0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    iget v5, v3, Lmyobfuscated/Z8/a;->h:I

    iget v3, v3, Lmyobfuscated/Z8/a;->g:I

    invoke-static/range {p6 .. p7}, Lmyobfuscated/d9/n;->i(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    iget v8, v6, Lmyobfuscated/Z8/a;->h:I

    iget v6, v6, Lmyobfuscated/Z8/a;->g:I

    invoke-static {v8, v6}, Lmyobfuscated/d9/n;->i(II)Z

    move-result v6

    if-nez v6, :cond_7

    iget v5, v7, Lmyobfuscated/Z8/a;->h:I

    iget v3, v7, Lmyobfuscated/Z8/a;->g:I

    :cond_7
    move/from16 v19, v3

    move/from16 v20, v5

    new-instance v3, Lmyobfuscated/Z8/f;

    invoke-direct {v3, v2, v13}, Lmyobfuscated/Z8/f;-><init>(Ljava/lang/Object;Lmyobfuscated/Z8/d;)V

    iget-object v2, v0, Lmyobfuscated/D8/i;->s:Landroid/content/Context;

    move-object v13, v3

    iget-object v3, v0, Lmyobfuscated/D8/i;->v:Lmyobfuscated/D8/d;

    iget-object v5, v0, Lmyobfuscated/D8/i;->x:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/D8/i;->u:Ljava/lang/Class;

    iget-object v12, v0, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    iget-object v14, v3, Lmyobfuscated/D8/d;->g:Lcom/bumptech/glide/load/engine/c;

    iget-object v15, v1, Lmyobfuscated/D8/a;->a:Lmyobfuscated/b9/a;

    new-instance v1, Lcom/bumptech/glide/request/a;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/request/a;-><init>(Landroid/content/Context;Lmyobfuscated/D8/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lmyobfuscated/Z8/a;IILcom/bumptech/glide/Priority;Lmyobfuscated/a9/c;Ljava/util/ArrayList;Lmyobfuscated/Z8/d;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/b9/a;)V

    move-object v10, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/D8/i;->D:Z

    iget-object v1, v0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v8, v19

    move/from16 v7, v20

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/D8/i;->x(Ljava/lang/Object;Lmyobfuscated/a9/c;Lmyobfuscated/Z8/d;Lmyobfuscated/D8/a;Lcom/bumptech/glide/Priority;IILmyobfuscated/Z8/a;)Lmyobfuscated/Z8/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/D8/i;->D:Z

    iput-object v10, v13, Lmyobfuscated/Z8/f;->c:Lcom/bumptech/glide/request/a;

    iput-object v1, v13, Lmyobfuscated/Z8/f;->d:Lmyobfuscated/Z8/c;

    move-object/from16 v7, p8

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v2, v0, Lmyobfuscated/D8/i;->s:Landroid/content/Context;

    iget-object v3, v0, Lmyobfuscated/D8/i;->v:Lmyobfuscated/D8/d;

    iget-object v5, v0, Lmyobfuscated/D8/i;->x:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/D8/i;->u:Ljava/lang/Class;

    iget-object v12, v0, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    iget-object v14, v3, Lmyobfuscated/D8/d;->g:Lcom/bumptech/glide/load/engine/c;

    iget-object v15, v1, Lmyobfuscated/D8/a;->a:Lmyobfuscated/b9/a;

    new-instance v1, Lcom/bumptech/glide/request/a;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/request/a;-><init>(Landroid/content/Context;Lmyobfuscated/D8/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lmyobfuscated/Z8/a;IILcom/bumptech/glide/Priority;Lmyobfuscated/a9/c;Ljava/util/ArrayList;Lmyobfuscated/Z8/d;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/b9/a;)V

    move-object v13, v1

    :goto_5
    if-nez v16, :cond_a

    return-object v13

    :cond_a
    iget-object v1, v0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    iget v2, v1, Lmyobfuscated/Z8/a;->h:I

    iget v1, v1, Lmyobfuscated/Z8/a;->g:I

    invoke-static/range {p6 .. p7}, Lmyobfuscated/d9/n;->i(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    iget v4, v3, Lmyobfuscated/Z8/a;->h:I

    iget v3, v3, Lmyobfuscated/Z8/a;->g:I

    invoke-static {v4, v3}, Lmyobfuscated/d9/n;->i(II)Z

    move-result v3

    if-nez v3, :cond_b

    iget v2, v7, Lmyobfuscated/Z8/a;->h:I

    iget v1, v7, Lmyobfuscated/Z8/a;->g:I

    :cond_b
    move v8, v1

    move v7, v2

    iget-object v1, v0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    iget-object v5, v1, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    iget-object v6, v1, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/D8/i;->x(Ljava/lang/Object;Lmyobfuscated/a9/c;Lmyobfuscated/Z8/d;Lmyobfuscated/D8/a;Lcom/bumptech/glide/Priority;IILmyobfuscated/Z8/a;)Lmyobfuscated/Z8/c;

    move-result-object v1

    iput-object v13, v4, Lmyobfuscated/Z8/b;->c:Lmyobfuscated/Z8/c;

    iput-object v1, v4, Lmyobfuscated/Z8/b;->d:Lmyobfuscated/Z8/c;

    return-object v4
.end method

.method public final y()Lmyobfuscated/D8/i;
    .locals 3

    invoke-super {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/D8/i;

    iget-object v1, v0, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    invoke-virtual {v1}, Lmyobfuscated/D8/a;->a()Lmyobfuscated/D8/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/D8/i;->w:Lmyobfuscated/D8/a;

    iget-object v1, v0, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lmyobfuscated/D8/i;->y:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/D8/i;->z:Lmyobfuscated/D8/i;

    :cond_1
    iget-object v1, v0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/D8/i;->A:Lmyobfuscated/D8/i;

    :cond_2
    return-object v0
.end method

.method public final z(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, Lmyobfuscated/d9/n;->a()V

    invoke-static {p1}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    const/16 v0, 0x800

    iget v1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-static {v1, v0}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/D8/h;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Q8/l;->c:Lmyobfuscated/Q8/l;

    new-instance v3, Lmyobfuscated/Q8/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Z8/a;->i(Lmyobfuscated/Q8/l;Lmyobfuscated/Q8/d;)Lmyobfuscated/Z8/a;

    move-result-object v0

    iput-boolean v1, v0, Lmyobfuscated/Z8/a;->q:Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Q8/l;->b:Lmyobfuscated/Q8/l;

    new-instance v3, Lmyobfuscated/Q8/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Z8/a;->i(Lmyobfuscated/Q8/l;Lmyobfuscated/Q8/d;)Lmyobfuscated/Z8/a;

    move-result-object v0

    iput-boolean v1, v0, Lmyobfuscated/Z8/a;->q:Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Q8/l;->c:Lmyobfuscated/Q8/l;

    new-instance v3, Lmyobfuscated/Q8/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Z8/a;->i(Lmyobfuscated/Q8/l;Lmyobfuscated/Q8/d;)Lmyobfuscated/Z8/a;

    move-result-object v0

    iput-boolean v1, v0, Lmyobfuscated/Z8/a;->q:Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lmyobfuscated/D8/i;->y()Lmyobfuscated/D8/i;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Q8/l;->d:Lmyobfuscated/Q8/l;

    new-instance v2, Lmyobfuscated/Q8/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Z8/a;->i(Lmyobfuscated/Q8/l;Lmyobfuscated/Q8/d;)Lmyobfuscated/Z8/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/D8/i;->v:Lmyobfuscated/D8/d;

    iget-object v1, v1, Lmyobfuscated/D8/d;->c:Lmyobfuscated/Y7/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/D8/i;->u:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/a9/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/a9/a;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmyobfuscated/a9/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/a9/a;-><init>(Landroid/widget/ImageView;I)V

    :goto_2
    invoke-virtual {p0, v1, v0}, Lmyobfuscated/D8/i;->A(Lmyobfuscated/a9/c;Lmyobfuscated/Z8/a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
