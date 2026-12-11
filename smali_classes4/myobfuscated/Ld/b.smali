.class public final Lmyobfuscated/Ld/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kd/b;


# instance fields
.field public final a:Lmyobfuscated/Q9/d;

.field public final b:Z

.field public final c:Landroid/util/SparseArray;

.field public d:Lmyobfuscated/rd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Q9/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ld/b;->a:Lmyobfuscated/Q9/d;

    iput-boolean p2, p0, Lmyobfuscated/Ld/b;->b:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rd/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->close()V

    const-class v0, Lmyobfuscated/Ld/b;

    const-string v1, "removePreparedReference(%d) removed. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-static {v0, v1, p1, v2}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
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

.method public final declared-synchronized c()Lmyobfuscated/rd/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ld/b;->d:Lmyobfuscated/rd/c;

    invoke-static {v0}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/j;->r(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ld/b;->d:Lmyobfuscated/rd/c;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Ld/b;->d:Lmyobfuscated/rd/c;

    iget-object v0, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rd/b;

    invoke-static {v2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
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

.method public final declared-synchronized g(ILmyobfuscated/rd/b;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "bitmapReference"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lmyobfuscated/je/h;->d:Lmyobfuscated/je/h;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, Lmyobfuscated/gl0/D;->B(Lmyobfuscated/rd/b;Lmyobfuscated/je/i;II)Lmyobfuscated/je/e;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p2, :cond_0

    :try_start_2
    invoke-static {p2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_3
    iget-object v0, p0, Lmyobfuscated/Ld/b;->a:Lmyobfuscated/Q9/d;

    iget-object v1, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ce/e;

    new-instance v2, Lmyobfuscated/Yd/c;

    iget-object v3, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ld/a;

    invoke-direct {v2, v3, p1}, Lmyobfuscated/Yd/c;-><init>(Lmyobfuscated/Ld/a;I)V

    iget-object v0, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VT/a0;

    check-cast v1, Lmyobfuscated/ce/l;

    invoke-virtual {v1, v2, p2, v0}, Lmyobfuscated/ce/l;->f(Ljava/lang/Object;Lmyobfuscated/rd/b;Lmyobfuscated/VT/a0;)Lmyobfuscated/rd/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rd/b;

    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    iget-object v1, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-class v0, Lmyobfuscated/Ld/b;

    const-string v1, "cachePreparedFrame(%d) cached. Pending frames: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/Ld/b;->c:Landroid/util/SparseArray;

    invoke-static {v0, v1, p1, v2}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    const/4 p2, 0x0

    :goto_1
    :try_start_5
    invoke-static {p2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()Lmyobfuscated/rd/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Ld/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Ld/b;->a:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->I()Lmyobfuscated/rd/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/j;->r(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m(ILmyobfuscated/rd/b;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "bitmapReference"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Ld/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lmyobfuscated/je/h;->d:Lmyobfuscated/je/h;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, Lmyobfuscated/gl0/D;->B(Lmyobfuscated/rd/b;Lmyobfuscated/je/i;II)Lmyobfuscated/je/e;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p2, :cond_0

    :try_start_2
    iget-object v0, p0, Lmyobfuscated/Ld/b;->d:Lmyobfuscated/rd/c;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    iget-object v0, p0, Lmyobfuscated/Ld/b;->a:Lmyobfuscated/Q9/d;

    iget-object v1, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ce/e;

    new-instance v2, Lmyobfuscated/Yd/c;

    iget-object v3, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ld/a;

    invoke-direct {v2, v3, p1}, Lmyobfuscated/Yd/c;-><init>(Lmyobfuscated/Ld/a;I)V

    iget-object p1, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/a0;

    check-cast v1, Lmyobfuscated/ce/l;

    invoke-virtual {v1, v2, p2, p1}, Lmyobfuscated/ce/l;->f(Ljava/lang/Object;Lmyobfuscated/rd/b;Lmyobfuscated/VT/a0;)Lmyobfuscated/rd/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ld/b;->d:Lmyobfuscated/rd/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_3
    invoke-static {p2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception p1

    const/4 p2, 0x0

    :goto_1
    :try_start_4
    invoke-static {p2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized n(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ld/b;->a:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->n(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q(I)Lmyobfuscated/rd/b;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ld/b;->a:Lmyobfuscated/Q9/d;

    iget-object v1, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ce/e;

    new-instance v2, Lmyobfuscated/Yd/c;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ld/a;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Yd/c;-><init>(Lmyobfuscated/Ld/a;I)V

    check-cast v1, Lmyobfuscated/ce/l;

    invoke-virtual {v1, v2}, Lmyobfuscated/ce/l;->get(Ljava/lang/Object;)Lmyobfuscated/rd/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/j;->r(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object p1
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
