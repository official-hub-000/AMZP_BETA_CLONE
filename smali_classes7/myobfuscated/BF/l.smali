.class public final Lmyobfuscated/BF/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BF/l;->a:I

    iput-object p2, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Gl0/o;Lmyobfuscated/Gl0/s;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/BF/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ZILmyobfuscated/Ql0/i;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v6, p4

    const-string v2, "source"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Gl0/o;

    if-eqz v4, :cond_0

    and-int/lit8 v2, v4, 0x1

    if-nez v2, :cond_0

    new-instance v5, Lmyobfuscated/Ql0/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v7, v6

    invoke-interface {v0, v7, v8}, Lmyobfuscated/Ql0/i;->require(J)V

    invoke-interface {v0, v5, v7, v8}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    iget-object v0, v3, Lmyobfuscated/Gl0/o;->j:Lmyobfuscated/Cl0/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v3, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5b

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] onData"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lmyobfuscated/Gl0/j;

    move/from16 v7, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Gl0/j;-><init>(Lmyobfuscated/Gl0/o;ILmyobfuscated/Ql0/g;IZ)V

    invoke-static {v0, v8, v2}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    invoke-virtual {v3, v4}, Lmyobfuscated/Gl0/o;->b(I)Lmyobfuscated/Gl0/w;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gl0/o;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Gl0/o;->n(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v2, v1, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gl0/o;

    int-to-long v3, v6

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Gl0/o;->l(J)V

    invoke-interface {v0, v3, v4}, Lmyobfuscated/Ql0/i;->skip(J)V

    return-void

    :cond_1
    sget-object v3, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v3, v2, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    int-to-long v4, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v6, v4

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    const/4 v11, 0x1

    if-lez v10, :cond_9

    iget-object v10, v3, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    monitor-enter v10

    :try_start_0
    iget-boolean v12, v3, Lmyobfuscated/Gl0/u;->b:Z

    iget-object v13, v3, Lmyobfuscated/Gl0/u;->d:Lmyobfuscated/Ql0/g;

    iget-wide v13, v13, Lmyobfuscated/Ql0/g;->b:J

    add-long/2addr v13, v6

    move-wide v15, v8

    iget-wide v8, v3, Lmyobfuscated/Gl0/u;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v8, v13, v8

    const/4 v9, 0x0

    if-lez v8, :cond_2

    move v8, v11

    goto :goto_1

    :cond_2
    move v8, v9

    :goto_1
    monitor-exit v10

    if-eqz v8, :cond_3

    invoke-interface {v0, v6, v7}, Lmyobfuscated/Ql0/i;->skip(J)V

    iget-object v0, v3, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gl0/w;->f(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_5

    :cond_3
    if-eqz v12, :cond_4

    invoke-interface {v0, v6, v7}, Lmyobfuscated/Ql0/i;->skip(J)V

    goto :goto_5

    :cond_4
    iget-object v8, v3, Lmyobfuscated/Gl0/u;->c:Lmyobfuscated/Ql0/g;

    invoke-interface {v0, v8, v6, v7}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v12

    const-wide/16 v17, -0x1

    cmp-long v8, v12, v17

    if-eqz v8, :cond_8

    sub-long/2addr v6, v12

    iget-object v8, v3, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    monitor-enter v8

    :try_start_1
    iget-boolean v10, v3, Lmyobfuscated/Gl0/u;->e:Z

    if-eqz v10, :cond_5

    iget-object v9, v3, Lmyobfuscated/Gl0/u;->c:Lmyobfuscated/Ql0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ql0/g;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    iget-object v10, v3, Lmyobfuscated/Gl0/u;->d:Lmyobfuscated/Ql0/g;

    iget-wide v12, v10, Lmyobfuscated/Ql0/g;->b:J

    cmp-long v12, v12, v15

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    move v11, v9

    :goto_2
    iget-object v9, v3, Lmyobfuscated/Gl0/u;->c:Lmyobfuscated/Ql0/g;

    invoke-virtual {v10, v9}, Lmyobfuscated/Ql0/g;->k1(Lmyobfuscated/Ql0/M;)J

    if-eqz v11, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v8

    goto :goto_0

    :goto_4
    monitor-exit v8

    throw v0

    :cond_8
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_9
    iget-object v0, v3, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    sget-object v6, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Gl0/o;->l(J)V

    iget-object v0, v3, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget-object v0, v0, Lmyobfuscated/Gl0/o;->q:Lmyobfuscated/Gl0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    if-eqz p1, :cond_a

    sget-object v0, Lmyobfuscated/yl0/F;->b:Lmyobfuscated/yl0/F;

    invoke-virtual {v2, v0, v11}, Lmyobfuscated/Gl0/w;->j(Lmyobfuscated/yl0/F;Z)V

    :cond_a
    return-void
.end method

.method public b(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V
    .locals 3

    const-string p2, "debugData"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lokio/ByteString;->size()I

    iget-object p2, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Gl0/o;

    monitor-enter p2

    :try_start_0
    iget-object p3, p2, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Lmyobfuscated/Gl0/w;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x1

    iput-boolean v1, p2, Lmyobfuscated/Gl0/o;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    check-cast p3, [Lmyobfuscated/Gl0/w;

    array-length p2, p3

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    iget v2, v1, Lmyobfuscated/Gl0/w;->a:I

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Gl0/w;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gl0/w;->k(Lokhttp3/internal/http2/ErrorCode;)V

    iget-object v2, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gl0/o;

    iget v1, v1, Lmyobfuscated/Gl0/w;->a:I

    invoke-virtual {v2, v1}, Lmyobfuscated/Gl0/o;->f(I)Lmyobfuscated/Gl0/w;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public d(ZIILjava/util/List;)V
    .locals 6

    const-string p3, "headerBlock"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lmyobfuscated/Gl0/o;

    const/16 p3, 0x5b

    if-eqz p2, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, Lmyobfuscated/Gl0/o;->j:Lmyobfuscated/Cl0/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lmyobfuscated/Gl0/k;

    invoke-direct {v1, v2, p2, p4, p1}, Lmyobfuscated/Gl0/k;-><init>(Lmyobfuscated/Gl0/o;ILjava/util/List;Z)V

    invoke-static {v0, p3, v1}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Lmyobfuscated/Gl0/o;->b(I)Lmyobfuscated/Gl0/w;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lmyobfuscated/Gl0/o;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    iget v0, v2, Lmyobfuscated/Gl0/o;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p2, v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    :try_start_2
    rem-int/lit8 v0, p2, 0x2

    iget v1, v2, Lmyobfuscated/Gl0/o;->f:I

    rem-int/lit8 v1, v1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v1, :cond_3

    monitor-exit v2

    return-void

    :cond_3
    :try_start_3
    invoke-static {p4}, Lmyobfuscated/Al0/h;->h(Ljava/util/List;)Lmyobfuscated/yl0/F;

    move-result-object v5

    new-instance v0, Lmyobfuscated/Gl0/w;

    const/4 v3, 0x0

    move v4, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Gl0/w;-><init>(ILmyobfuscated/Gl0/o;ZZLmyobfuscated/yl0/F;)V

    iput v1, v2, Lmyobfuscated/Gl0/o;->e:I

    iget-object p1, v2, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lmyobfuscated/Gl0/o;->h:Lmyobfuscated/Cl0/e;

    invoke-virtual {p1}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, v2, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Fw/c;

    const/4 p4, 0x5

    invoke-direct {p3, p4, v2, v0}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_4
    move v4, p1

    monitor-exit v2

    invoke-static {p4}, Lmyobfuscated/Al0/h;->h(Ljava/util/List;)Lmyobfuscated/yl0/F;

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Lmyobfuscated/Gl0/w;->j(Lmyobfuscated/yl0/F;Z)V

    return-void

    :goto_0
    monitor-exit v2

    throw p1
.end method

.method public e(ZII)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gl0/o;

    monitor-enter p1

    const/4 p3, 0x1

    const-wide/16 v0, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    iget-wide p2, p1, Lmyobfuscated/Gl0/o;->o:J

    add-long/2addr p2, v0

    iput-wide p2, p1, Lmyobfuscated/Gl0/o;->o:J

    goto :goto_0

    :cond_2
    iget-wide p2, p1, Lmyobfuscated/Gl0/o;->m:J

    add-long/2addr p2, v0

    iput-wide p2, p1, Lmyobfuscated/Gl0/o;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2

    :cond_3
    iget-object p1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gl0/o;

    iget-object p1, p1, Lmyobfuscated/Gl0/o;->i:Lmyobfuscated/Cl0/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gl0/o;

    iget-object v1, v1, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gl0/o;

    new-instance v2, Lmyobfuscated/Gl0/n;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p3, v3, v1}, Lmyobfuscated/Gl0/n;-><init>(IIILjava/lang/Object;)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public g(IILjava/util/List;)V
    .locals 3

    const-string p1, "requestHeaders"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gl0/o;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/Gl0/o;->z:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Gl0/o;->n(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p1, Lmyobfuscated/Gl0/o;->z:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object v0, p1, Lmyobfuscated/Gl0/o;->j:Lmyobfuscated/Cl0/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Gl0/k;

    invoke-direct {v2, p1, p2, p3}, Lmyobfuscated/Gl0/k;-><init>(Lmyobfuscated/Gl0/o;ILjava/util/List;)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void

    :goto_0
    monitor-exit p1

    throw p2
.end method

.method public h(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    if-eqz p1, :cond_0

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Gl0/o;->j:Lmyobfuscated/Cl0/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onReset"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/BY/j;

    invoke-direct {v3, v0, p1, p2}, Lmyobfuscated/BY/j;-><init>(Lmyobfuscated/Gl0/o;ILokhttp3/internal/http2/ErrorCode;)V

    invoke-static {v1, v2, v3}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Gl0/o;->f(I)Lmyobfuscated/Gl0/w;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lmyobfuscated/Gl0/w;->k(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_1
    return-void
.end method

.method public i(Lmyobfuscated/Gl0/B;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    iget-object v1, v0, Lmyobfuscated/Gl0/o;->i:Lmyobfuscated/Cl0/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    const-string v3, " applyAndAckSettings"

    invoke-static {v0, v3, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Fw/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/BF/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wF/a;

    iget-object v1, v1, Lmyobfuscated/wF/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zL/b;

    iget v2, v2, Lmyobfuscated/zL/b;->a:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->close()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v1, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-class v4, Lmyobfuscated/GR/d;

    const-string v5, "defaultCreationExtras"

    const-string v6, "factory"

    const-class v7, Lcom/picsart/search/navigation/screens/SearchRootScreen;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ai0/n;

    invoke-direct {v10, v8, v9, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v2

    check-cast v2, Lmyobfuscated/GR/d;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ai0/n;

    invoke-direct {v10, v8, v9, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v2

    check-cast v2, Lmyobfuscated/GR/d;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_8

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/GR/d;

    goto :goto_5

    :cond_5
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :cond_6
    :goto_5
    if-eqz v3, :cond_7

    move-object v2, v3

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No search router found for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " screen"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_6
    return-object v2

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object v1, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    move-object v2, v1

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_7
    const-class v4, Lmyobfuscated/GR/d;

    const-string v5, "defaultCreationExtras"

    const-string v6, "factory"

    const-class v7, Lcom/picsart/search/navigation/screens/SearchRootScreen;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ai0/n;

    invoke-direct {v10, v8, v9, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v2

    check-cast v2, Lmyobfuscated/GR/d;

    goto :goto_8

    :cond_a
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_b

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ai0/n;

    invoke-direct {v10, v8, v9, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v2

    check-cast v2, Lmyobfuscated/GR/d;

    goto :goto_9

    :cond_c
    move-object v2, v3

    :goto_9
    if-nez v2, :cond_11

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    :goto_a
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v1

    goto :goto_b

    :cond_d
    move-object v2, v3

    :goto_b
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/GR/d;

    goto :goto_c

    :cond_e
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_a

    :cond_f
    :goto_c
    if-eqz v3, :cond_10

    move-object v2, v3

    goto :goto_d

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No search router found for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " screen"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_d
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object v1, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    move-object v2, v1

    goto :goto_e

    :cond_12
    move-object v2, v3

    :goto_e
    const-class v4, Lmyobfuscated/GR/d;

    const-string v5, "defaultCreationExtras"

    const-string v6, "factory"

    const-class v7, Lcom/picsart/search/navigation/screens/SearchRootScreen;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->Q1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ai0/n;

    invoke-direct {v10, v8, v9, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v2

    check-cast v2, Lmyobfuscated/GR/d;

    goto :goto_f

    :cond_13
    move-object v2, v3

    :goto_f
    if-eqz v2, :cond_14

    goto/16 :goto_14

    :cond_14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->Q1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ai0/n;

    invoke-direct {v10, v8, v9, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v2

    check-cast v2, Lmyobfuscated/GR/d;

    goto :goto_10

    :cond_15
    move-object v2, v3

    :goto_10
    if-nez v2, :cond_1a

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    :goto_11
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v2, v1

    goto :goto_12

    :cond_16
    move-object v2, v3

    :goto_12
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->Q1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v9}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/GR/d;

    goto :goto_13

    :cond_17
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_11

    :cond_18
    :goto_13
    if-eqz v3, :cond_19

    move-object v2, v3

    goto :goto_14

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No search router found for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " screen"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_14
    return-object v2

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pp/a;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mp/n;

    iget-object v1, v1, Lmyobfuscated/Mp/n;->e:Lmyobfuscated/Mp/Q;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mp/k;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    iget-object v1, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gl0/s;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, p0}, Lmyobfuscated/Gl0/s;->b(Lmyobfuscated/BF/l;)V

    :cond_1b
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lmyobfuscated/Gl0/s;->a(ZLmyobfuscated/BF/l;)Z

    move-result v4

    if-nez v4, :cond_1b

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v4, v2, v3}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_15
    invoke-static {v1}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    goto :goto_17

    :catchall_0
    move-exception v5

    goto :goto_18

    :catch_0
    move-exception v3

    goto :goto_16

    :catchall_1
    move-exception v5

    move-object v4, v2

    goto :goto_18

    :catch_1
    move-exception v3

    move-object v4, v2

    :goto_16
    :try_start_2
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v2, v2, v3}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    goto :goto_15

    :goto_17
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_18
    invoke-virtual {v0, v4, v2, v3}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    invoke-static {v1}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    throw v5

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    iget-object v1, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CM/c;

    iget-object v1, v1, Lmyobfuscated/CM/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    goto :goto_19

    :cond_1c
    const/4 v2, 0x0

    :goto_19
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v2, v1}, Lcom/picsart/auth/impl/signout/a;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    :cond_1d
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1e

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1e
    return-object v2

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CF/q;

    iget v1, v1, Lmyobfuscated/CF/q;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    sget-object v1, Lmyobfuscated/Xb0/e;->a:Lmyobfuscated/Xb0/e;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bd0/d;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Bd0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/BF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BF/a;

    iget-object v1, v1, Lmyobfuscated/BF/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(IJ)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gl0/o;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Lmyobfuscated/Gl0/o;->v:J

    add-long/2addr v0, p2

    iput-wide v0, p1, Lmyobfuscated/Gl0/o;->v:J

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/Gl0/o;->b(I)Lmyobfuscated/Gl0/w;

    move-result-object p1

    if-eqz p1, :cond_2

    monitor-enter p1

    :try_start_1
    iget-wide v0, p1, Lmyobfuscated/Gl0/w;->e:J

    add-long/2addr v0, p2

    iput-wide v0, p1, Lmyobfuscated/Gl0/w;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    return-void
.end method
