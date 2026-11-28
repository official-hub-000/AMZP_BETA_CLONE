.class public final Lcom/mbridge/msdk/thrid/okio/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/thrid/okio/s;


# instance fields
.field public a:I

.field public final b:Lcom/mbridge/msdk/thrid/okio/e;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lcom/mbridge/msdk/thrid/okio/k;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/thrid/okio/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->a:I

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->e:Ljava/util/zip/CRC32;

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v2, p0, Lcom/mbridge/msdk/thrid/okio/j;->c:Ljava/util/zip/Inflater;

    invoke-static {p1}, Lcom/mbridge/msdk/thrid/okio/l;->a(Lcom/mbridge/msdk/thrid/okio/s;)Lcom/mbridge/msdk/thrid/okio/e;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    new-instance v0, Lcom/mbridge/msdk/thrid/okio/k;

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/thrid/okio/k;-><init>(Lcom/mbridge/msdk/thrid/okio/e;Ljava/util/zip/Inflater;)V

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->d:Lcom/mbridge/msdk/thrid/okio/k;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(Lcom/mbridge/msdk/thrid/okio/c;JJ)V
    .locals 5

    iget-object v3, p1, Lcom/mbridge/msdk/thrid/okio/c;->a:Lcom/mbridge/msdk/thrid/okio/o;

    :goto_0
    iget v1, v3, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-long/2addr p2, v1

    iget-object v3, v3, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    iget v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    long-to-int v4, v0

    iget v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    sub-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/j;->e:Ljava/util/zip/CRC32;

    iget-object v0, v3, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    invoke-virtual {v1, v0, v4, v2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v2

    sub-long/2addr p4, v0

    iget-object v3, v3, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 4

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/io/IOException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private d()V
    .locals 17

    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    const-wide/16 v0, 0xa

    invoke-interface {v2, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->e(J)V

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->a()Lcom/mbridge/msdk/thrid/okio/c;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/mbridge/msdk/thrid/okio/c;->f(J)B

    move-result v10

    shr-int/lit8 v0, v10, 0x1

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_8

    const/4 v9, 0x1

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->a()Lcom/mbridge/msdk/thrid/okio/c;

    move-result-object v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0xa

    invoke-direct/range {v11 .. v16}, Lcom/mbridge/msdk/thrid/okio/j;->a(Lcom/mbridge/msdk/thrid/okio/c;JJ)V

    :goto_0
    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->readShort()S

    move-result v4

    const-string v1, "ID1ID2"

    const/16 v0, 0x1f8b

    invoke-direct {v11, v1, v0, v4}, Lcom/mbridge/msdk/thrid/okio/j;->a(Ljava/lang/String;II)V

    iget-object v4, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    const-wide/16 v0, 0x8

    invoke-interface {v4, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->skip(J)V

    shr-int/lit8 v0, v10, 0x2

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    iget-object v4, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    const-wide/16 v0, 0x2

    invoke-interface {v4, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->e(J)V

    if-eqz v9, :cond_0

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->a()Lcom/mbridge/msdk/thrid/okio/c;

    move-result-object v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x2

    invoke-direct/range {v11 .. v16}, Lcom/mbridge/msdk/thrid/okio/j;->a(Lcom/mbridge/msdk/thrid/okio/c;JJ)V

    :cond_0
    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->a()Lcom/mbridge/msdk/thrid/okio/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/c;->g()S

    move-result v0

    iget-object v4, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    int-to-long v0, v0

    invoke-interface {v4, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->e(J)V

    if-eqz v9, :cond_1

    iget-object v4, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v4}, Lcom/mbridge/msdk/thrid/okio/e;->a()Lcom/mbridge/msdk/thrid/okio/c;

    move-result-object v12

    const-wide/16 v13, 0x0

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/mbridge/msdk/thrid/okio/j;->a(Lcom/mbridge/msdk/thrid/okio/c;JJ)V

    :cond_1
    iget-object v4, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v4, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->skip(J)V

    :cond_2
    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x1

    const-wide/16 v7, -0x1

    const-wide/16 v5, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0, v3}, Lcom/mbridge/msdk/thrid/okio/e;->a(B)J

    move-result-wide v0

    cmp-long v4, v0, v7

    if-eqz v4, :cond_a

    if-eqz v9, :cond_3

    iget-object v4, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v4}, Lcom/mbridge/msdk/thrid/okio/e;->a()Lcom/mbridge/msdk/thrid/okio/c;

    move-result-object v12

    add-long v15, v0, v5

    const-wide/16 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/mbridge/msdk/thrid/okio/j;->a(Lcom/mbridge/msdk/thrid/okio/c;JJ)V

    :cond_3
    iget-object v4, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    add-long/2addr v0, v5

    invoke-interface {v4, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->skip(J)V

    :cond_4
    shr-int/lit8 v0, v10, 0x4

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0, v3}, Lcom/mbridge/msdk/thrid/okio/e;->a(B)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_9

    if-eqz v9, :cond_5

    iget-object v2, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v2}, Lcom/mbridge/msdk/thrid/okio/e;->a()Lcom/mbridge/msdk/thrid/okio/c;

    move-result-object v12

    add-long v15, v0, v5

    const-wide/16 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/mbridge/msdk/thrid/okio/j;->a(Lcom/mbridge/msdk/thrid/okio/c;JJ)V

    :cond_5
    iget-object v2, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    add-long/2addr v0, v5

    invoke-interface {v2, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->skip(J)V

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->g()S

    move-result v3

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v1, v0

    const-string v0, "FHCRC"

    invoke-direct {v11, v0, v3, v1}, Lcom/mbridge/msdk/thrid/okio/j;->a(Ljava/lang/String;II)V

    iget-object v0, v11, Lcom/mbridge/msdk/thrid/okio/j;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    :cond_7
    return-void

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->e()I

    move-result v4

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "CRC"

    invoke-direct {p0, v0, v4, v1}, Lcom/mbridge/msdk/thrid/okio/j;->a(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->e()I

    move-result v4

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ISIZE"

    invoke-direct {p0, v0, v4, v1}, Lcom/mbridge/msdk/thrid/okio/j;->a(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public b(Lcom/mbridge/msdk/thrid/okio/c;J)J
    .locals 11

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_6

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    move-object v5, p0

    iget v0, v5, Lcom/mbridge/msdk/thrid/okio/j;->a:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-direct {v5}, Lcom/mbridge/msdk/thrid/okio/j;->d()V

    iput v4, v5, Lcom/mbridge/msdk/thrid/okio/j;->a:I

    :cond_1
    iget v0, v5, Lcom/mbridge/msdk/thrid/okio/j;->a:I

    const-wide/16 v2, -0x1

    const/4 v1, 0x2

    if-ne v0, v4, :cond_3

    move-object v6, p1

    iget-wide v7, v6, Lcom/mbridge/msdk/thrid/okio/c;->b:J

    iget-object v0, v5, Lcom/mbridge/msdk/thrid/okio/j;->d:Lcom/mbridge/msdk/thrid/okio/k;

    invoke-virtual {v0, v6, p2, p3}, Lcom/mbridge/msdk/thrid/okio/k;->b(Lcom/mbridge/msdk/thrid/okio/c;J)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    invoke-direct/range {v5 .. v10}, Lcom/mbridge/msdk/thrid/okio/j;->a(Lcom/mbridge/msdk/thrid/okio/c;JJ)V

    return-wide v9

    :cond_2
    iput v1, v5, Lcom/mbridge/msdk/thrid/okio/j;->a:I

    :cond_3
    iget v0, v5, Lcom/mbridge/msdk/thrid/okio/j;->a:I

    if-ne v0, v1, :cond_4

    invoke-direct {v5}, Lcom/mbridge/msdk/thrid/okio/j;->h()V

    const/4 v0, 0x3

    iput v0, v5, Lcom/mbridge/msdk/thrid/okio/j;->a:I

    iget-object v0, v5, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-wide v2

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "gzip finished without exhausting source"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public b()Lcom/mbridge/msdk/thrid/okio/t;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/s;->b()Lcom/mbridge/msdk/thrid/okio/t;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/j;->d:Lcom/mbridge/msdk/thrid/okio/k;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/k;->close()V

    return-void
.end method
