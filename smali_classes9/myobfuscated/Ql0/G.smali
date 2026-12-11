.class public final Lmyobfuscated/Ql0/G;
.super Ljava/io/InputStream;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ql0/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/H;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ql0/G;->a:Lmyobfuscated/Ql0/H;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ql0/G;->a:Lmyobfuscated/Ql0/H;

    iget-boolean v1, v0, Lmyobfuscated/Ql0/H;->c:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    iget-wide v0, v0, Lmyobfuscated/Ql0/g;->b:J

    const v2, 0x7fffffff

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/G;->a:Lmyobfuscated/Ql0/H;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->close()V

    return-void
.end method

.method public final read()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ql0/G;->a:Lmyobfuscated/Ql0/H;

    iget-object v1, v0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    iget-boolean v2, v0, Lmyobfuscated/Ql0/H;->c:Z

    if-nez v2, :cond_1

    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 9

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/G;->a:Lmyobfuscated/Ql0/H;

    iget-object v1, v0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    iget-boolean v2, v0, Lmyobfuscated/Ql0/H;->c:Z

    if-nez v2, :cond_1

    array-length v2, p1

    int-to-long v3, v2

    int-to-long v5, p2

    int-to-long v7, p3

    invoke-static/range {v3 .. v8}, Lmyobfuscated/O0/m;->q(JJJ)V

    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/Ql0/g;->read([BII)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Ql0/G;->a:Lmyobfuscated/Ql0/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".inputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 15

    move-object/from16 v0, p1

    const-string v1, "out"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Ql0/G;->a:Lmyobfuscated/Ql0/H;

    iget-object v3, v2, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    iget-boolean v4, v2, Lmyobfuscated/Ql0/H;->c:Z

    if-nez v4, :cond_4

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_0
    iget-wide v8, v3, Lmyobfuscated/Ql0/g;->b:J

    cmp-long v8, v8, v4

    if-nez v8, :cond_2

    iget-object v8, v2, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    const-wide/16 v9, 0x2000

    invoke-interface {v8, v3, v9, v10}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    return-wide v6

    :cond_2
    :goto_0
    iget-wide v9, v3, Lmyobfuscated/Ql0/g;->b:J

    add-long/2addr v6, v9

    const-wide/16 v11, 0x0

    move-wide v13, v9

    invoke-static/range {v9 .. v14}, Lmyobfuscated/O0/m;->q(JJJ)V

    iget-object v8, v3, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    :goto_1
    cmp-long v11, v9, v4

    if-lez v11, :cond_0

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v11, v8, Lmyobfuscated/Ql0/I;->c:I

    iget v12, v8, Lmyobfuscated/Ql0/I;->b:I

    sub-int/2addr v11, v12

    int-to-long v11, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    iget-object v12, v8, Lmyobfuscated/Ql0/I;->a:[B

    iget v13, v8, Lmyobfuscated/Ql0/I;->b:I

    invoke-virtual {v0, v12, v13, v11}, Ljava/io/OutputStream;->write([BII)V

    iget v12, v8, Lmyobfuscated/Ql0/I;->b:I

    add-int/2addr v12, v11

    iput v12, v8, Lmyobfuscated/Ql0/I;->b:I

    iget-wide v13, v3, Lmyobfuscated/Ql0/g;->b:J

    int-to-long v4, v11

    sub-long/2addr v13, v4

    iput-wide v13, v3, Lmyobfuscated/Ql0/g;->b:J

    sub-long/2addr v9, v4

    iget v4, v8, Lmyobfuscated/Ql0/I;->c:I

    if-ne v12, v4, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/Ql0/I;->a()Lmyobfuscated/Ql0/I;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    invoke-static {v8}, Lmyobfuscated/Ql0/J;->a(Lmyobfuscated/Ql0/I;)V

    move-object v8, v4

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
