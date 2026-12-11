.class public final Lmyobfuscated/Ql0/P;
.super Lmyobfuscated/Ql0/n;


# static fields
.field public static final e:Lmyobfuscated/Ql0/C;


# instance fields
.field public final b:Lmyobfuscated/Ql0/C;

.field public final c:Lmyobfuscated/Ql0/n;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lmyobfuscated/Pe/b;->s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ql0/P;->e:Lmyobfuscated/Ql0/C;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ql0/P;->b:Lmyobfuscated/Ql0/C;

    iput-object p2, p0, Lmyobfuscated/Ql0/P;->c:Lmyobfuscated/Ql0/n;

    iput-object p3, p0, Lmyobfuscated/Ql0/P;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "zip file systems are read-only"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lmyobfuscated/Ql0/C;)V
    .locals 1

    const-string v0, "dir"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lmyobfuscated/Ql0/C;Z)V
    .locals 0

    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "zip file systems are read-only"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lmyobfuscated/Ql0/C;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Ql0/P;->u(Lmyobfuscated/Ql0/C;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final n(Lmyobfuscated/Ql0/C;)Ljava/util/List;
    .locals 1

    const-string v0, "dir"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Ql0/P;->u(Lmyobfuscated/Ql0/C;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "path"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ql0/P;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lmyobfuscated/Rl0/c;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;Z)Lmyobfuscated/Ql0/C;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/Ql0/P;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rl0/j;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-wide v4, v0, Lmyobfuscated/Rl0/j;->h:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lmyobfuscated/Ql0/P;->c:Lmyobfuscated/Ql0/n;

    iget-object v7, v1, Lmyobfuscated/Ql0/P;->b:Lmyobfuscated/Ql0/C;

    invoke-virtual {v6, v7}, Lmyobfuscated/Ql0/n;->r(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/x;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6, v4, v5}, Lmyobfuscated/Ql0/x;->a(J)Lmyobfuscated/Ql0/l;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v4, v0}, Lmyobfuscated/Rl0/n;->g(Lmyobfuscated/Ql0/H;Lmyobfuscated/Rl0/j;)Lmyobfuscated/Rl0/j;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_3
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_0
    move-object v0, v5

    move-object v5, v2

    :goto_1
    if-nez v0, :cond_1

    :try_start_5
    invoke-virtual {v6}, Lmyobfuscated/Ql0/x;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v0, v2

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_2
    move-object v4, v0

    move-object v0, v5

    goto :goto_4

    :cond_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    if-eqz v6, :cond_2

    :try_start_7
    invoke-virtual {v6}, Lmyobfuscated/Ql0/x;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-static {v4, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    move-object v0, v2

    :goto_4
    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    throw v4

    :cond_4
    :goto_5
    new-instance v4, Lmyobfuscated/Ql0/m;

    iget-boolean v6, v0, Lmyobfuscated/Rl0/j;->b:Z

    xor-int/lit8 v5, v6, 0x1

    if-eqz v6, :cond_5

    move-object v8, v2

    goto :goto_6

    :cond_5
    iget-wide v7, v0, Lmyobfuscated/Rl0/j;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v7

    :goto_6
    iget-object v7, v0, Lmyobfuscated/Rl0/j;->m:Ljava/lang/Long;

    const-wide v9, 0xa9730b66800L

    const/16 v11, 0x2710

    const-wide/16 v12, 0x3e8

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move v7, v3

    int-to-long v2, v11

    div-long/2addr v14, v2

    sub-long/2addr v14, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_6
    move v7, v3

    iget-object v2, v0, Lmyobfuscated/Rl0/j;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    iget-object v3, v0, Lmyobfuscated/Rl0/j;->k:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v16, v9

    int-to-long v9, v11

    div-long/2addr v14, v9

    sub-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    move-object v10, v3

    goto :goto_9

    :cond_8
    move-wide/from16 v16, v9

    iget-object v3, v0, Lmyobfuscated/Rl0/j;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_8

    :cond_9
    iget v3, v0, Lmyobfuscated/Rl0/j;->j:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_a

    iget v10, v0, Lmyobfuscated/Rl0/j;->i:I

    if-ne v3, v9, :cond_b

    :cond_a
    const/4 v10, 0x0

    goto :goto_9

    :cond_b
    shr-int/lit8 v9, v10, 0x9

    and-int/lit8 v9, v9, 0x7f

    add-int/lit16 v9, v9, 0x7bc

    shr-int/lit8 v14, v10, 0x5

    and-int/lit8 v14, v14, 0xf

    and-int/lit8 v21, v10, 0x1f

    shr-int/lit8 v10, v3, 0xb

    and-int/lit8 v22, v10, 0x1f

    shr-int/lit8 v10, v3, 0x5

    and-int/lit8 v23, v10, 0x3f

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v24, v3, 0x1

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v10, 0xe

    const/4 v15, 0x0

    invoke-virtual {v3, v10, v15}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v20, v14, -0x1

    move-object/from16 v18, v3

    move/from16 v19, v9

    invoke-virtual/range {v18 .. v24}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_8

    :goto_9
    iget-object v3, v0, Lmyobfuscated/Rl0/j;->l:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    int-to-long v14, v11

    div-long/2addr v12, v14

    sub-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    move-object v11, v0

    goto :goto_b

    :cond_c
    iget-object v0, v0, Lmyobfuscated/Rl0/j;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v14, v0

    mul-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_b
    const/4 v7, 0x0

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Ql0/m;-><init>(ZZLmyobfuscated/Ql0/C;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4
.end method

.method public final r(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/x;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented yet!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;
    .locals 8

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ql0/P;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lmyobfuscated/Rl0/c;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;Z)Lmyobfuscated/Ql0/C;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Ql0/P;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rl0/j;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lmyobfuscated/Rl0/j;->f:J

    iget-object p1, p0, Lmyobfuscated/Ql0/P;->c:Lmyobfuscated/Ql0/n;

    iget-object v4, p0, Lmyobfuscated/Ql0/P;->b:Lmyobfuscated/Ql0/C;

    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/n;->r(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/x;

    move-result-object p1

    const/4 v4, 0x0

    :try_start_0
    iget-wide v5, v0, Lmyobfuscated/Rl0/j;->h:J

    invoke-virtual {p1, v5, v6}, Lmyobfuscated/Ql0/x;->a(J)Lmyobfuscated/Ql0/l;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lmyobfuscated/Ql0/x;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v5

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lmyobfuscated/Ql0/x;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-static {v5, p1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p1, v5

    move-object v5, v4

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "<this>"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lmyobfuscated/Rl0/n;->g(Lmyobfuscated/Ql0/H;Lmyobfuscated/Rl0/j;)Lmyobfuscated/Rl0/j;

    iget p1, v0, Lmyobfuscated/Rl0/j;->g:I

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/Rl0/g;

    invoke-direct {p1, v5, v2, v3, v1}, Lmyobfuscated/Rl0/g;-><init>(Lmyobfuscated/Ql0/M;JZ)V

    goto :goto_2

    :cond_1
    new-instance p1, Lmyobfuscated/Ql0/v;

    new-instance v4, Lmyobfuscated/Rl0/g;

    iget-wide v6, v0, Lmyobfuscated/Rl0/j;->e:J

    invoke-direct {v4, v5, v6, v7, v1}, Lmyobfuscated/Rl0/g;-><init>(Lmyobfuscated/Ql0/M;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-static {v4}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Ql0/v;-><init>(Lmyobfuscated/Ql0/H;Ljava/util/zip/Inflater;)V

    new-instance v0, Lmyobfuscated/Rl0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Lmyobfuscated/Rl0/g;-><init>(Lmyobfuscated/Ql0/M;JZ)V

    move-object p1, v0

    :goto_2
    return-object p1

    :cond_2
    throw p1

    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no such file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u(Lmyobfuscated/Ql0/C;Z)Ljava/util/List;
    .locals 2

    sget-object v0, Lmyobfuscated/Ql0/P;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "child"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lmyobfuscated/Rl0/c;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;Z)Lmyobfuscated/Ql0/C;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ql0/P;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rl0/j;

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not a directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p1, v0, Lmyobfuscated/Rl0/j;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
