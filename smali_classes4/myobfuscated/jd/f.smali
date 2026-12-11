.class public final Lmyobfuscated/jd/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jd/h;


# static fields
.field public static final m:J

.field public static final n:J


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public final d:Ljava/util/HashSet;

.field public e:J

.field public final f:Lmyobfuscated/sd/a;

.field public final g:Lmyobfuscated/jd/g;

.field public final h:Lmyobfuscated/j7/d;

.field public final i:Lmyobfuscated/id/c;

.field public final j:Lmyobfuscated/Bf/b;

.field public final k:Lmyobfuscated/ud/e;

.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/jd/f;->m:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/jd/f;->n:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/jd/g;Lmyobfuscated/j7/d;Lmyobfuscated/H2/z;Lmyobfuscated/id/d;Lmyobfuscated/id/c;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    iget-wide v0, p3, Lmyobfuscated/H2/z;->a:J

    iput-wide v0, p0, Lmyobfuscated/jd/f;->a:J

    iget-wide p3, p3, Lmyobfuscated/H2/z;->b:J

    iput-wide p3, p0, Lmyobfuscated/jd/f;->b:J

    iput-wide p3, p0, Lmyobfuscated/jd/f;->c:J

    sget-object p3, Lmyobfuscated/sd/a;->h:Lmyobfuscated/sd/a;

    const-class p3, Lmyobfuscated/sd/a;

    monitor-enter p3

    :try_start_0
    sget-object p4, Lmyobfuscated/sd/a;->h:Lmyobfuscated/sd/a;

    if-nez p4, :cond_0

    new-instance p4, Lmyobfuscated/sd/a;

    invoke-direct {p4}, Lmyobfuscated/sd/a;-><init>()V

    sput-object p4, Lmyobfuscated/sd/a;->h:Lmyobfuscated/sd/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p4, Lmyobfuscated/sd/a;->h:Lmyobfuscated/sd/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput-object p4, p0, Lmyobfuscated/jd/f;->f:Lmyobfuscated/sd/a;

    iput-object p1, p0, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    iput-object p2, p0, Lmyobfuscated/jd/f;->h:Lmyobfuscated/j7/d;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/jd/f;->e:J

    iput-object p5, p0, Lmyobfuscated/jd/f;->i:Lmyobfuscated/id/c;

    new-instance p3, Lmyobfuscated/Bf/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-boolean p4, p3, Lmyobfuscated/Bf/b;->a:Z

    iput-wide p1, p3, Lmyobfuscated/Bf/b;->b:J

    iput-wide p1, p3, Lmyobfuscated/Bf/b;->c:J

    iput-object p3, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    sget-object p1, Lmyobfuscated/ud/e;->a:Lmyobfuscated/ud/e;

    iput-object p1, p0, Lmyobfuscated/jd/f;->k:Lmyobfuscated/ud/e;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Lcom/facebook/cache/disk/a;Ljava/lang/String;)Lcom/facebook/binaryresource/a;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/cache/disk/a;->a()Lcom/facebook/binaryresource/a;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    iget-object v1, p1, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual {p2, v1, v2, v3, v4}, Lmyobfuscated/Bf/b;->c(JJ)V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(J)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/jd/g;->f()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/jd/f;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    invoke-virtual {v2}, Lmyobfuscated/Bf/b;->b()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v5, 0x0

    const/4 p2, 0x0

    move-wide v7, v5

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jd/a;

    cmp-long v9, v7, v3

    if-lez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/jd/g;->e(Lmyobfuscated/jd/a;)J

    move-result-wide v9

    iget-object v11, p0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    iget-object v1, v1, Lmyobfuscated/jd/a;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    cmp-long v1, v9, v5

    if-lez v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-long/2addr v7, v9

    invoke-static {}, Lmyobfuscated/jd/i;->a()Lmyobfuscated/jd/i;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/jd/i;->b()V

    goto :goto_0

    :cond_2
    :goto_1
    neg-long v3, v7

    neg-int p1, p2

    int-to-long p1, p1

    invoke-virtual {v2, v3, v4, p1, p2}, Lmyobfuscated/Bf/b;->c(JJ)V

    invoke-virtual {v0}, Lmyobfuscated/jd/g;->b()V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/jd/f;->i:Lmyobfuscated/id/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final c(Lmyobfuscated/id/e;)Lcom/facebook/binaryresource/a;
    .locals 8

    invoke-static {}, Lmyobfuscated/jd/i;->a()Lmyobfuscated/jd/i;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lmyobfuscated/id/b;->C(Lmyobfuscated/id/a;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v5

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    invoke-virtual {v6, v5, p1}, Lmyobfuscated/jd/g;->c(Ljava/lang/String;Lmyobfuscated/id/e;)Lcom/facebook/binaryresource/a;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-nez v6, :cond_2

    iget-object p1, p0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/jd/i;->b()V

    return-object v6

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    :try_start_4
    iget-object p1, p0, Lmyobfuscated/jd/f;->i:Lmyobfuscated/id/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Lmyobfuscated/jd/i;->b()V

    return-object v1

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/jd/i;->b()V

    throw p1
.end method

.method public final d(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/jd/f;->k:Lmyobfuscated/ud/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/jd/f;->m:J

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jd/a;

    invoke-virtual {v4}, Lmyobfuscated/jd/a;->a()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/jd/f;->h:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/d60/a;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final e(Lmyobfuscated/id/e;)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/jd/f;->f(Lmyobfuscated/id/e;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {p1}, Lmyobfuscated/id/b;->C(Lmyobfuscated/id/a;)Ljava/util/ArrayList;

    move-result-object v3

    move v4, v1

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    invoke-virtual {v6, v5, p1}, Lmyobfuscated/jd/g;->a(Ljava/lang/String;Lmyobfuscated/id/e;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p1, p0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v1

    :catch_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f(Lmyobfuscated/id/e;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/id/b;->C(Lmyobfuscated/id/a;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Lmyobfuscated/id/a;Lmyobfuscated/R90/e;)Lcom/facebook/binaryresource/a;
    .locals 4

    invoke-static {}, Lmyobfuscated/jd/i;->a()Lmyobfuscated/jd/i;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "key"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1}, Lmyobfuscated/id/b;->W(Lmyobfuscated/id/a;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0, v2, p1}, Lmyobfuscated/jd/f;->j(Ljava/lang/String;Lmyobfuscated/id/a;)Lcom/facebook/cache/disk/a;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {p1, p2}, Lcom/facebook/cache/disk/a;->b(Lmyobfuscated/R90/e;)V

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/jd/f;->a(Lcom/facebook/cache/disk/a;Ljava/lang/String;)Lcom/facebook/binaryresource/a;

    move-result-object p2

    iget-object v2, p2, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    iget-object v2, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    invoke-virtual {v2}, Lmyobfuscated/Bf/b;->b()J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p1, p1, Lcom/facebook/cache/disk/a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const-class p1, Lmyobfuscated/jd/f;

    const-string v1, "Failed to delete temp file"

    invoke-static {p1, v1}, Lmyobfuscated/od/a;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/jd/i;->b()V

    return-object p2

    :catchall_1
    move-exception p2

    :try_start_6
    iget-object p1, p1, Lcom/facebook/cache/disk/a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    const-class p1, Lmyobfuscated/jd/f;

    const-string v1, "Failed to delete temp file"

    invoke-static {p1, v1}, Lmyobfuscated/od/a;->a(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    const-class p2, Lmyobfuscated/jd/f;

    const-string v1, "Failed inserting a file into the cache"

    sget-object v2, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lmyobfuscated/od/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3, v1, p1}, Lmyobfuscated/od/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/jd/i;->b()V

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    :try_start_8
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_5
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method

.method public final h()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/jd/f;->k:Lmyobfuscated/ud/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, Lmyobfuscated/Bf/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_1

    iget-wide v2, p0, Lmyobfuscated/jd/f;->e:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    sget-wide v2, Lmyobfuscated/jd/f;->n:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/jd/f;->i()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/jd/f;->k:Lmyobfuscated/ud/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lmyobfuscated/jd/f;->m:J

    add-long/2addr v4, v2

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    invoke-virtual {v0}, Lmyobfuscated/jd/g;->f()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x1

    if-eqz v15, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/jd/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v12, v12, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    :try_start_1
    iget-wide v6, v15, Lmyobfuscated/jd/a;->c:J

    cmp-long v6, v6, v18

    if-gez v6, :cond_1

    iget-object v6, v15, Lmyobfuscated/jd/a;->b:Lcom/facebook/binaryresource/a;

    iget-object v6, v6, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, v15, Lmyobfuscated/jd/a;->c:J

    :cond_1
    iget-wide v6, v15, Lmyobfuscated/jd/a;->c:J

    add-long/2addr v13, v6

    invoke-virtual {v15}, Lmyobfuscated/jd/a;->a()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_0

    iget-wide v6, v15, Lmyobfuscated/jd/a;->c:J

    cmp-long v6, v6, v18

    if-gez v6, :cond_2

    iget-object v6, v15, Lmyobfuscated/jd/a;->b:Lcom/facebook/binaryresource/a;

    iget-object v6, v6, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, v15, Lmyobfuscated/jd/a;->c:J

    :cond_2
    invoke-virtual {v15}, Lmyobfuscated/jd/a;->a()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v9, v6

    move/from16 v11, v16

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    if-eqz v11, :cond_4

    iget-object v0, v1, Lmyobfuscated/jd/f;->i:Lmyobfuscated/id/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v4, v1, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    monitor-enter v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v5, v4, Lmyobfuscated/Bf/b;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    int-to-long v7, v12

    cmp-long v0, v5, v7

    if-nez v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    invoke-virtual {v0}, Lmyobfuscated/Bf/b;->b()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v1, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    invoke-virtual {v0, v13, v14, v7, v8}, Lmyobfuscated/Bf/b;->e(JJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    iput-wide v2, v1, Lmyobfuscated/jd/f;->e:J

    return v16

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    iget-object v2, v1, Lmyobfuscated/jd/f;->i:Lmyobfuscated/id/c;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v17
.end method

.method public final j(Ljava/lang/String;Lmyobfuscated/id/a;)Lcom/facebook/cache/disk/a;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/jd/f;->h()Z

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/jd/f;->k()V

    iget-object v2, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    invoke-virtual {v2}, Lmyobfuscated/Bf/b;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/jd/f;->c:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    invoke-virtual {v1}, Lmyobfuscated/Bf/b;->d()V

    invoke-virtual {p0}, Lmyobfuscated/jd/f;->h()Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v4, p0, Lmyobfuscated/jd/f;->c:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    const-wide/16 v1, 0x9

    mul-long/2addr v4, v1

    const-wide/16 v1, 0xa

    div-long/2addr v4, v1

    invoke-virtual {p0, v4, v5}, Lmyobfuscated/jd/f;->b(J)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/jd/g;->d(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/a;

    move-result-object p1

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    invoke-virtual {v0}, Lmyobfuscated/jd/g;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->EXTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/jd/f;->f:Lmyobfuscated/sd/a;

    iget-wide v2, p0, Lmyobfuscated/jd/f;->b:J

    iget-object v4, p0, Lmyobfuscated/jd/f;->j:Lmyobfuscated/Bf/b;

    invoke-virtual {v4}, Lmyobfuscated/Bf/b;->b()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Lmyobfuscated/sd/a;->a()V

    invoke-virtual {v1}, Lmyobfuscated/sd/a;->a()V

    iget-object v4, v1, Lmyobfuscated/sd/a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v1, Lmyobfuscated/sd/a;->e:J

    sub-long/2addr v5, v7

    sget-wide v7, Lmyobfuscated/sd/a;->i:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    iget-object v5, v1, Lmyobfuscated/sd/a;->a:Landroid/os/StatFs;

    iget-object v6, v1, Lmyobfuscated/sd/a;->b:Ljava/io/File;

    invoke-static {v5, v6}, Lmyobfuscated/sd/a;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/sd/a;->a:Landroid/os/StatFs;

    iget-object v5, v1, Lmyobfuscated/sd/a;->c:Landroid/os/StatFs;

    iget-object v6, v1, Lmyobfuscated/sd/a;->d:Ljava/io/File;

    invoke-static {v5, v6}, Lmyobfuscated/sd/a;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/sd/a;->c:Landroid/os/StatFs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lmyobfuscated/sd/a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    :goto_1
    sget-object v4, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    if-ne v0, v4, :cond_3

    iget-object v0, v1, Lmyobfuscated/sd/a;->a:Landroid/os/StatFs;

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lmyobfuscated/sd/a;->c:Landroid/os/StatFs;

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    mul-long/2addr v0, v6

    goto :goto_3

    :cond_4
    move-wide v0, v4

    :goto_3
    cmp-long v4, v0, v4

    if-lez v4, :cond_6

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-wide v0, p0, Lmyobfuscated/jd/f;->b:J

    iput-wide v0, p0, Lmyobfuscated/jd/f;->c:J

    return-void

    :cond_6
    :goto_4
    iget-wide v0, p0, Lmyobfuscated/jd/f;->a:J

    iput-wide v0, p0, Lmyobfuscated/jd/f;->c:J

    return-void
.end method
