.class public final Lmyobfuscated/kS/g;
.super Lmyobfuscated/z3/Q;


# instance fields
.field public final d:Lmyobfuscated/L3/C;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroidx/room/d;

.field public final h:Lmyobfuscated/L3/D;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/L3/C;Landroidx/room/d;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/z3/Q;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/kS/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lmyobfuscated/kS/g;->g:Landroidx/room/d;

    iput-object p1, p0, Lmyobfuscated/kS/g;->d:Lmyobfuscated/L3/C;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "SELECT COUNT(*) FROM ( "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/L3/C;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " )"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/kS/g;->e:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "SELECT * FROM ( "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/L3/C;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ) LIMIT ? OFFSET ?"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kS/g;->f:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/L3/D;

    invoke-direct {p1, p0, p3}, Lmyobfuscated/L3/D;-><init>(Lmyobfuscated/kS/g;[Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/kS/g;->h:Lmyobfuscated/L3/D;

    invoke-virtual {p0}, Lmyobfuscated/kS/g;->p()V

    return-void
.end method

.method public static m(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 19

    new-instance v0, Lmyobfuscated/N3/e;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lmyobfuscated/N3/e;-><init>(Landroid/database/Cursor;)V

    iget-object v1, v0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v1, Landroid/database/Cursor;

    const-string v2, "name"

    invoke-static {v0, v2}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "project_size"

    invoke-static {v0, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "last_modified"

    invoke-static {v0, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "project_folder_uri"

    invoke-static {v0, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_folder_uri"

    invoke-static {v0, v6}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "thumbnail_uri"

    invoke-static {v0, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/N3/e;->R0(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-virtual {v0, v5}, Lmyobfuscated/N3/e;->R0(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6}, Lmyobfuscated/N3/e;->R0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v7}, Lmyobfuscated/N3/e;->R0(I)Ljava/lang/String;

    move-result-object v18

    new-instance v10, Lmyobfuscated/kS/j;

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/kS/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v8
.end method


# virtual methods
.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/kS/g;->p()V

    iget-object v0, p0, Lmyobfuscated/kS/g;->g:Landroidx/room/d;

    invoke-virtual {v0}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/a;->d()V

    iget-object v0, p0, Landroidx/paging/f;->b:Lmyobfuscated/Pd/a;

    iget-boolean v0, v0, Lmyobfuscated/Pd/a;->b:Z

    return v0
.end method

.method public final k(Lmyobfuscated/yl0/i;Lmyobfuscated/z3/k;)V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/kS/g;->p()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/kS/g;->g:Landroidx/room/d;

    invoke-virtual {v1}, Landroidx/room/d;->c()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/kS/g;->n()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :try_start_1
    iget v0, p1, Lmyobfuscated/yl0/i;->b:I

    iget v5, p1, Lmyobfuscated/yl0/i;->a:I

    iget p1, p1, Lmyobfuscated/yl0/i;->c:I

    div-int/2addr v5, p1

    mul-int/2addr v5, p1

    sub-int v6, v3, v0

    add-int/2addr v6, p1

    add-int/lit8 v6, v6, -0x1

    div-int/2addr v6, p1

    mul-int/2addr v6, p1

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sub-int p1, v3, v4

    :try_start_2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, v4, p1}, Lmyobfuscated/kS/g;->o(II)Lmyobfuscated/L3/C;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, p1}, Landroidx/room/d;->u(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/kS/g;->m(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/room/d;->w()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    :goto_0
    move-object p1, v2

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p2, p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    invoke-virtual {v1}, Landroidx/room/d;->h()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/L3/C;->b()V

    :cond_2
    invoke-virtual {p2, v4, v3, v0}, Lmyobfuscated/z3/k;->c(IILjava/util/List;)V

    return-void

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    invoke-virtual {v1}, Landroidx/room/d;->h()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/L3/C;->b()V

    :cond_4
    throw p2
.end method

.method public final l(Lmyobfuscated/D30/a;Lmyobfuscated/z3/k;)V
    .locals 2

    iget v0, p1, Lmyobfuscated/D30/a;->b:I

    iget p1, p1, Lmyobfuscated/D30/a;->c:I

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/kS/g;->o(II)Lmyobfuscated/L3/C;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/kS/g;->g:Landroidx/room/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroidx/room/d;->u(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/kS/g;->m(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1}, Lmyobfuscated/L3/C;->b()V

    invoke-virtual {p2, v1}, Lmyobfuscated/z3/k;->d(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1}, Lmyobfuscated/L3/C;->b()V

    throw p2
.end method

.method public final n()I
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/kS/g;->p()V

    iget-object v0, p0, Lmyobfuscated/kS/g;->d:Lmyobfuscated/L3/C;

    iget v1, v0, Lmyobfuscated/L3/C;->h:I

    sget-object v2, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    iget-object v2, p0, Lmyobfuscated/kS/g;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/L3/C;->a(Lmyobfuscated/L3/C;)V

    iget-object v0, p0, Lmyobfuscated/kS/g;->g:Landroidx/room/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/room/d;->u(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    return v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    return v3

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    throw v2
.end method

.method public final o(II)Lmyobfuscated/L3/C;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/kS/g;->d:Lmyobfuscated/L3/C;

    iget v1, v0, Lmyobfuscated/L3/C;->h:I

    add-int/lit8 v1, v1, 0x2

    sget-object v2, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    iget-object v2, p0, Lmyobfuscated/kS/g;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/L3/C;->a(Lmyobfuscated/L3/C;)V

    iget v0, v1, Lmyobfuscated/L3/C;->h:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v2, p2

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/L3/C;->d(IJ)V

    iget p2, v1, Lmyobfuscated/L3/C;->h:I

    int-to-long v2, p1

    invoke-virtual {v1, p2, v2, v3}, Lmyobfuscated/L3/C;->d(IJ)V

    return-object v1
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/kS/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/kS/g;->g:Landroidx/room/d;

    invoke-virtual {v0}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/kS/g;->h:Lmyobfuscated/L3/D;

    invoke-virtual {v0, v1}, Landroidx/room/a;->a(Lmyobfuscated/L3/j;)V

    :cond_0
    return-void
.end method
