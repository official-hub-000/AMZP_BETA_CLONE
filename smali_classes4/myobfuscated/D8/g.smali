.class public final Lmyobfuscated/D8/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/N8/v;

.field public final b:Lcom/facebook/I;

.field public final c:Lmyobfuscated/OR/h;

.field public final d:Lcom/facebook/I;

.field public final e:Lmyobfuscated/H8/i;

.field public final f:Lcom/facebook/I;

.field public final g:Lcom/facebook/I;

.field public final h:Lmyobfuscated/Xh0/a;

.field public final i:Lmyobfuscated/Y8/b;

.field public final j:Lmyobfuscated/ai0/n;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Xh0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Xh0/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/D8/g;->h:Lmyobfuscated/Xh0/a;

    new-instance v0, Lmyobfuscated/Y8/b;

    invoke-direct {v0}, Lmyobfuscated/Y8/b;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D8/g;->i:Lmyobfuscated/Y8/b;

    new-instance v0, Lmyobfuscated/E1/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/E1/e;-><init>(I)V

    new-instance v1, Lmyobfuscated/cb0/c;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/cb0/c;-><init>(BI)V

    new-instance v2, Lmyobfuscated/cb0/c;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/cb0/c;-><init>(BI)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/E1/e;Lmyobfuscated/e9/a;Lmyobfuscated/e9/c;)V

    iput-object v3, p0, Lmyobfuscated/D8/g;->j:Lmyobfuscated/ai0/n;

    new-instance v0, Lmyobfuscated/N8/v;

    invoke-direct {v0, v3}, Lmyobfuscated/N8/v;-><init>(Lmyobfuscated/ai0/n;)V

    iput-object v0, p0, Lmyobfuscated/D8/g;->a:Lmyobfuscated/N8/v;

    new-instance v0, Lcom/facebook/I;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/I;-><init>(IZ)V

    iput-object v0, p0, Lmyobfuscated/D8/g;->b:Lcom/facebook/I;

    new-instance v0, Lmyobfuscated/OR/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/OR/h;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/D8/g;->c:Lmyobfuscated/OR/h;

    new-instance v0, Lcom/facebook/I;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v2}, Lcom/facebook/I;-><init>(IZ)V

    iput-object v0, p0, Lmyobfuscated/D8/g;->d:Lcom/facebook/I;

    new-instance v0, Lmyobfuscated/H8/i;

    invoke-direct {v0}, Lmyobfuscated/H8/i;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D8/g;->e:Lmyobfuscated/H8/i;

    new-instance v0, Lcom/facebook/I;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v2}, Lcom/facebook/I;-><init>(IZ)V

    iput-object v0, p0, Lmyobfuscated/D8/g;->f:Lcom/facebook/I;

    new-instance v0, Lcom/facebook/I;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v2}, Lcom/facebook/I;-><init>(IZ)V

    iput-object v0, p0, Lmyobfuscated/D8/g;->g:Lcom/facebook/I;

    const-string v0, "Animation"

    const-string v1, "Bitmap"

    const-string v2, "BitmapDrawable"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "legacy_prepend_all"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "legacy_append"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/D8/g;->c:Lmyobfuscated/OR/h;

    monitor-enter v0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    monitor-exit v0

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/D8/g;->a:Lmyobfuscated/N8/v;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/N8/v;->a:Lmyobfuscated/N8/y;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/N8/y;->a(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/N8/t;)V

    iget-object p1, v0, Lmyobfuscated/N8/v;->b:Lmyobfuscated/D8/e;

    iget-object p1, p1, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lmyobfuscated/G8/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/D8/g;->b:Lcom/facebook/I;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Y8/a;

    invoke-direct {v2, p1, p2}, Lmyobfuscated/Y8/a;-><init>(Ljava/lang/Class;Lmyobfuscated/G8/a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/Class;Lmyobfuscated/G8/i;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/D8/g;->d:Lcom/facebook/I;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Y8/d;

    invoke-direct {v2, p1, p2}, Lmyobfuscated/Y8/d;-><init>(Ljava/lang/Class;Lmyobfuscated/G8/i;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/D8/g;->c:Lmyobfuscated/OR/h;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Lmyobfuscated/OR/h;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Y8/c;

    invoke-direct {v1, p2, p3, p4}, Lmyobfuscated/Y8/c;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/h;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/D8/g;->c:Lmyobfuscated/OR/h;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/OR/h;->e(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/D8/g;->f:Lcom/facebook/I;

    invoke-virtual {v1, v4, p3}, Lcom/facebook/I;->u(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/D8/g;->c:Lmyobfuscated/OR/h;

    monitor-enter v2

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/OR/h;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Y8/c;

    iget-object v9, v8, Lmyobfuscated/Y8/c;->a:Ljava/lang/Class;

    invoke-virtual {v9, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v8, Lmyobfuscated/Y8/c;->b:Ljava/lang/Class;

    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_3

    iget-object v8, v8, Lmyobfuscated/Y8/c;->c:Lmyobfuscated/G8/h;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_5
    monitor-exit v2

    iget-object v2, p0, Lmyobfuscated/D8/g;->f:Lcom/facebook/I;

    invoke-virtual {v2, v4, v5}, Lcom/facebook/I;->s(Ljava/lang/Class;Ljava/lang/Class;)Lmyobfuscated/V8/a;

    move-result-object v7

    new-instance v2, Lmyobfuscated/J8/g;

    iget-object v8, p0, Lmyobfuscated/D8/g;->j:Lmyobfuscated/ai0/n;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/J8/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lmyobfuscated/V8/a;Lmyobfuscated/ai0/n;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/D8/g;->g:Lcom/facebook/I;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/bumptech/glide/Registry$NoImageHeaderParserException;

    invoke-direct {v0}, Lcom/bumptech/glide/Registry$NoImageHeaderParserException;-><init>()V

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/D8/g;->a:Lmyobfuscated/N8/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/N8/v;->b:Lmyobfuscated/D8/e;

    iget-object v2, v2, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/N8/u;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lmyobfuscated/N8/u;->a:Ljava/util/List;

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/N8/v;->a:Lmyobfuscated/N8/y;

    invoke-virtual {v2, v1}, Lmyobfuscated/N8/y;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/N8/v;->b:Lmyobfuscated/D8/e;

    iget-object v3, v3, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    new-instance v4, Lmyobfuscated/N8/u;

    invoke-direct {v4, v2}, Lmyobfuscated/N8/u;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/N8/u;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already cached loaders for model: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    :goto_2
    if-ge v5, v0, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/N8/s;

    invoke-interface {v6, p1}, Lmyobfuscated/N8/s;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v4, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    sub-int v4, v0, v5

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Lcom/bumptech/glide/Registry$NoModelLoaderAvailableException;

    invoke-direct {v0, p1, v2}, Lcom/bumptech/glide/Registry$NoModelLoaderAvailableException;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/bumptech/glide/Registry$NoModelLoaderAvailableException;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/Registry$NoModelLoaderAvailableException;-><init>(Ljava/lang/Object;)V

    throw v0

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/Object;)Lmyobfuscated/H8/g;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/D8/g;->e:Lmyobfuscated/H8/i;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/H8/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H8/f;

    if-nez v1, :cond_1

    iget-object v2, v0, Lmyobfuscated/H8/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/H8/f;

    invoke-interface {v3}, Lmyobfuscated/H8/f;->b()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lmyobfuscated/H8/i;->c:Lmyobfuscated/H8/h;

    :cond_2
    invoke-interface {v1, p1}, Lmyobfuscated/H8/f;->a(Ljava/lang/Object;)Lmyobfuscated/H8/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/V8/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/D8/g;->f:Lcom/facebook/I;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/V8/b;

    invoke-direct {v2, p1, p2, p3}, Lmyobfuscated/V8/b;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/V8/a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(Lmyobfuscated/G8/c;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/D8/g;->g:Lcom/facebook/I;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Lmyobfuscated/H8/f;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/D8/g;->e:Lmyobfuscated/H8/i;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/H8/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-interface {p1}, Lmyobfuscated/H8/f;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
