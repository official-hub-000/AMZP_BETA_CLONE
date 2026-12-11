.class public final Lmyobfuscated/Mf/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/A;
.implements Lmyobfuscated/fg/E;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Mf/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Mf/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mf/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    iget-object v1, v0, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    invoke-virtual {v1}, Lmyobfuscated/fg/D;->a()V

    iget-object v0, v0, Lmyobfuscated/Mf/g;->u:Lcom/google/android/exoplayer2/source/dash/DashManifestStaleException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    sget-object v1, Lmyobfuscated/hg/d;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lmyobfuscated/hg/d;->i:Z

    if-eqz v2, :cond_0

    sget-wide v2, Lmyobfuscated/hg/d;->j:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v2, v0, Lmyobfuscated/Mf/g;->D:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Mf/g;->d(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 4

    iget p2, p0, Lmyobfuscated/Mf/d;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/fg/G;

    iget-object p2, p0, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    iget-object p3, p2, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    new-instance p4, Lmyobfuscated/Jf/u;

    iget-wide v0, p1, Lmyobfuscated/fg/G;->a:J

    iget-object p5, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p7, p5, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p5, p5, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {p4, p5}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget p1, p1, Lmyobfuscated/fg/G;->c:I

    const/4 p5, 0x1

    invoke-virtual {p3, p4, p1, p6, p5}, Lmyobfuscated/Jf/J;->k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V

    iget-object p1, p2, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DashMediaSource"

    const-string p3, "Failed to resolve time offset."

    invoke-static {p1, p3, p6}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p5}, Lmyobfuscated/Mf/g;->d(Z)V

    sget-object p1, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/fg/G;

    new-instance p2, Lmyobfuscated/Jf/u;

    iget-wide p3, p1, Lmyobfuscated/fg/G;->a:J

    iget-object p3, p1, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object p4, p3, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object p3, p3, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget p1, p1, Lmyobfuscated/fg/G;->c:I

    iget-object p3, p0, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    iget-object p4, p3, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    move-object p5, p4

    check-cast p5, Lmyobfuscated/fg/u;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p5, p6, Lcom/google/android/exoplayer2/ParserException;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p5, :cond_1

    instance-of p5, p6, Ljava/io/FileNotFoundException;

    if-nez p5, :cond_1

    instance-of p5, p6, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    if-nez p5, :cond_1

    instance-of p5, p6, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p7, p7, -0x1

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p5, 0x1388

    invoke-static {p7, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    int-to-long v2, p5

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v2, v0

    :goto_1
    cmp-long p5, v2, v0

    if-nez p5, :cond_2

    sget-object p5, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    goto :goto_2

    :cond_2
    new-instance p5, Lmyobfuscated/Af/f;

    const/4 p7, 0x0

    invoke-direct {p5, p7, v2, v3}, Lmyobfuscated/Af/f;-><init>(IJ)V

    :goto_2
    invoke-virtual {p5}, Lmyobfuscated/Af/f;->a()Z

    move-result p7

    xor-int/lit8 v0, p7, 0x1

    iget-object p3, p3, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    invoke-virtual {p3, p2, p1, p6, v0}, Lmyobfuscated/Jf/J;->k(Lmyobfuscated/Jf/u;ILjava/io/IOException;Z)V

    if-nez p7, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p5

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lmyobfuscated/fg/B;JJ)V
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget v0, v1, Lmyobfuscated/Mf/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fg/G;

    iget-object v4, v1, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    new-instance v5, Lmyobfuscated/Jf/u;

    iget-wide v6, v0, Lmyobfuscated/fg/G;->a:J

    iget-object v6, v0, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v7, v6, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v6, v6, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v5, v6}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v6, v4, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    iget v7, v0, Lmyobfuscated/fg/G;->c:I

    invoke-virtual {v6, v5, v7}, Lmyobfuscated/Jf/J;->g(Lmyobfuscated/Jf/u;I)V

    iget-object v0, v0, Lmyobfuscated/fg/G;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v2

    iput-wide v5, v4, Lmyobfuscated/Mf/g;->D:J

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lmyobfuscated/Mf/g;->d(Z)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fg/G;

    iget-object v4, v1, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    new-instance v5, Lmyobfuscated/Jf/u;

    iget-wide v6, v0, Lmyobfuscated/fg/G;->a:J

    iget-object v6, v0, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v7, v6, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    iget-object v6, v6, Lmyobfuscated/fg/H;->d:Ljava/util/Map;

    invoke-direct {v5, v6}, Lmyobfuscated/Jf/u;-><init>(Ljava/util/Map;)V

    iget-object v6, v4, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    iget v7, v0, Lmyobfuscated/fg/G;->c:I

    invoke-virtual {v6, v5, v7}, Lmyobfuscated/Jf/J;->g(Lmyobfuscated/Jf/u;I)V

    iget-object v5, v0, Lmyobfuscated/fg/G;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Nf/b;

    iget-object v6, v4, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    iget-object v6, v6, Lmyobfuscated/Nf/b;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    invoke-virtual {v5, v7}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v8

    iget-wide v8, v8, Lmyobfuscated/Nf/g;->b:J

    move v10, v7

    :goto_1
    if-ge v10, v6, :cond_1

    iget-object v11, v4, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    invoke-virtual {v11, v10}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v11

    iget-wide v11, v11, Lmyobfuscated/Nf/g;->b:J

    cmp-long v11, v11, v8

    if-gez v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v8, v5, Lmyobfuscated/Nf/b;->d:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    sub-int v8, v6, v10

    iget-object v11, v5, Lmyobfuscated/Nf/b;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-le v8, v11, :cond_2

    const-string v2, "DashMediaSource"

    const-string v3, "Loaded out of sync manifest"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    iget-wide v11, v4, Lmyobfuscated/Mf/g;->F:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v11, v13

    if-eqz v8, :cond_4

    iget-wide v13, v5, Lmyobfuscated/Nf/b;->h:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    cmp-long v8, v13, v11

    if-gtz v8, :cond_4

    const-string v2, "DashMediaSource"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Loaded stale dynamic manifest: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v5, Lmyobfuscated/Nf/b;->h:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Lmyobfuscated/Mf/g;->F:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget v2, v4, Lmyobfuscated/Mf/g;->E:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, Lmyobfuscated/Mf/g;->E:I

    iget-object v3, v4, Lmyobfuscated/Mf/g;->g:Lmyobfuscated/fg/z;

    iget v0, v0, Lmyobfuscated/fg/G;->c:I

    check-cast v3, Lmyobfuscated/fg/u;

    invoke-virtual {v3, v0}, Lmyobfuscated/fg/u;->c(I)I

    move-result v0

    if-ge v2, v0, :cond_3

    iget v0, v4, Lmyobfuscated/Mf/g;->E:I

    sub-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v4, Lmyobfuscated/Mf/g;->v:Landroid/os/Handler;

    iget-object v4, v4, Lmyobfuscated/Mf/g;->n:Lmyobfuscated/Mf/c;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashManifestStaleException;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/dash/DashManifestStaleException;-><init>()V

    iput-object v0, v4, Lmyobfuscated/Mf/g;->u:Lcom/google/android/exoplayer2/source/dash/DashManifestStaleException;

    goto/16 :goto_9

    :cond_4
    iput v7, v4, Lmyobfuscated/Mf/g;->E:I

    :cond_5
    iput-object v5, v4, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-boolean v7, v4, Lmyobfuscated/Mf/g;->A:Z

    iget-boolean v5, v5, Lmyobfuscated/Nf/b;->d:Z

    and-int/2addr v5, v7

    iput-boolean v5, v4, Lmyobfuscated/Mf/g;->A:Z

    sub-long v7, v2, p4

    iput-wide v7, v4, Lmyobfuscated/Mf/g;->B:J

    iput-wide v2, v4, Lmyobfuscated/Mf/g;->C:J

    iget-object v2, v4, Lmyobfuscated/Mf/g;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    iget-object v3, v3, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    iget-object v5, v4, Lmyobfuscated/Mf/g;->x:Landroid/net/Uri;

    if-ne v3, v5, :cond_7

    iget-object v3, v4, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-object v3, v3, Lmyobfuscated/Nf/b;->k:Landroid/net/Uri;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v3, v0, Lmyobfuscated/fg/H;->c:Landroid/net/Uri;

    :goto_3
    iput-object v3, v4, Lmyobfuscated/Mf/g;->x:Landroid/net/Uri;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_7
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_12

    iget-object v0, v4, Lmyobfuscated/Mf/g;->z:Lmyobfuscated/Nf/b;

    iget-boolean v2, v0, Lmyobfuscated/Nf/b;->d:Z

    if-eqz v2, :cond_11

    iget-object v0, v0, Lmyobfuscated/Nf/b;->i:Lmyobfuscated/Aw/c;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    const-string v3, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v3, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x5

    if-nez v3, :cond_e

    const-string v3, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_7

    :cond_9
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v2, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v2, v0}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v2, v0}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unsupported UTC timing scheme"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v2, "DashMediaSource"

    const-string v3, "Failed to resolve time offset."

    invoke-static {v2, v3, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v9}, Lmyobfuscated/Mf/g;->d(Z)V

    goto/16 :goto_9

    :cond_c
    :goto_5
    invoke-virtual {v4}, Lmyobfuscated/Mf/g;->b()V

    goto/16 :goto_9

    :cond_d
    :goto_6
    new-instance v2, Lmyobfuscated/Ld/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmyobfuscated/fg/G;

    iget-object v6, v4, Lmyobfuscated/Mf/g;->r:Lmyobfuscated/fg/j;

    iget-object v0, v0, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v6, v0, v5, v2}, Lmyobfuscated/fg/G;-><init>(Lmyobfuscated/fg/j;Landroid/net/Uri;ILmyobfuscated/fg/F;)V

    new-instance v0, Lmyobfuscated/Mf/d;

    const/4 v2, 0x4

    invoke-direct {v0, v4, v2}, Lmyobfuscated/Mf/d;-><init>(Lmyobfuscated/Mf/g;I)V

    iget-object v2, v4, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    invoke-virtual {v2, v3, v0, v9}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    iget-object v10, v4, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    new-instance v11, Lmyobfuscated/Jf/u;

    iget-object v0, v3, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    invoke-direct {v11, v0}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    iget v12, v3, Lmyobfuscated/fg/G;->c:I

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v20}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    goto :goto_9

    :cond_e
    :goto_7
    new-instance v2, Lmyobfuscated/Mf/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmyobfuscated/fg/G;

    iget-object v6, v4, Lmyobfuscated/Mf/g;->r:Lmyobfuscated/fg/j;

    iget-object v0, v0, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v6, v0, v5, v2}, Lmyobfuscated/fg/G;-><init>(Lmyobfuscated/fg/j;Landroid/net/Uri;ILmyobfuscated/fg/F;)V

    new-instance v0, Lmyobfuscated/Mf/d;

    const/4 v2, 0x4

    invoke-direct {v0, v4, v2}, Lmyobfuscated/Mf/d;-><init>(Lmyobfuscated/Mf/g;I)V

    iget-object v2, v4, Lmyobfuscated/Mf/g;->s:Lmyobfuscated/fg/D;

    invoke-virtual {v2, v3, v0, v9}, Lmyobfuscated/fg/D;->f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J

    iget-object v10, v4, Lmyobfuscated/Mf/g;->i:Lmyobfuscated/Jf/J;

    new-instance v11, Lmyobfuscated/Jf/u;

    iget-object v0, v3, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    invoke-direct {v11, v0}, Lmyobfuscated/Jf/u;-><init>(Lmyobfuscated/fg/m;)V

    iget v12, v3, Lmyobfuscated/fg/G;->c:I

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v20}, Lmyobfuscated/Jf/J;->m(Lmyobfuscated/Jf/u;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    goto :goto_9

    :cond_f
    :goto_8
    :try_start_1
    iget-object v0, v0, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/hg/w;->G(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v5, v4, Lmyobfuscated/Mf/g;->C:J

    sub-long/2addr v2, v5

    iput-wide v2, v4, Lmyobfuscated/Mf/g;->D:J

    invoke-virtual {v4, v9}, Lmyobfuscated/Mf/g;->d(Z)V
    :try_end_1
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v2, "DashMediaSource"

    const-string v3, "Failed to resolve time offset."

    invoke-static {v2, v3, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v9}, Lmyobfuscated/Mf/g;->d(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Lmyobfuscated/Mf/g;->b()V

    goto :goto_9

    :cond_11
    invoke-virtual {v4, v9}, Lmyobfuscated/Mf/g;->d(Z)V

    goto :goto_9

    :cond_12
    iget v0, v4, Lmyobfuscated/Mf/g;->G:I

    add-int/2addr v0, v10

    iput v0, v4, Lmyobfuscated/Mf/g;->G:I

    invoke-virtual {v4, v9}, Lmyobfuscated/Mf/g;->d(Z)V

    :goto_9
    return-void

    :goto_a
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lmyobfuscated/fg/B;JJZ)V
    .locals 0

    iget p2, p0, Lmyobfuscated/Mf/d;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/fg/G;

    iget-object p2, p0, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Mf/g;->c(Lmyobfuscated/fg/G;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/fg/G;

    iget-object p2, p0, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Mf/g;->c(Lmyobfuscated/fg/G;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
