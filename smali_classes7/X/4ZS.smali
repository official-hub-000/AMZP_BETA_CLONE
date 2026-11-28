.class public final LX/4ZS;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public a:B

.field public final b:LX/4ZR;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:LX/4ZT;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/4ZR;

    invoke-direct {v2, p1}, LX/4ZR;-><init>(Lokio/Source;)V

    iput-object v2, p0, LX/4ZS;->b:LX/4ZR;

    new-instance v1, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v1, p0, LX/4ZS;->c:Ljava/util/zip/Inflater;

    new-instance v0, LX/4ZT;

    invoke-direct {v0, v2, v1}, LX/4ZT;-><init>(Lokio/BufferedSource;Ljava/util/zip/Inflater;)V

    iput-object v0, p0, LX/4ZS;->d:LX/4ZT;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LX/4ZS;->e:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 4

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": actual 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/4ZW;->f(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != expected 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/4ZW;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final c(Lokio/Buffer;JJ)V
    .locals 6

    iget-object v3, p1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iget v5, v3, LX/4ZP;->c:I

    iget v4, v3, LX/4ZP;->b:I

    sub-int v0, v5, v4

    int-to-long v1, v0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-int/2addr v5, v4

    int-to-long v0, v5

    sub-long/2addr p2, v0

    iget-object v3, v3, LX/4ZP;->f:LX/4ZP;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    iget v0, v3, LX/4ZP;->b:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    long-to-int v4, v0

    iget v0, v3, LX/4ZP;->c:I

    sub-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/4ZS;->e:Ljava/util/zip/CRC32;

    iget-object v0, v3, LX/4ZP;->a:[B

    invoke-virtual {v1, v0, v4, v2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v2

    sub-long/2addr p4, v0

    iget-object v3, v3, LX/4ZP;->f:LX/4ZP;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/4ZS;->d:LX/4ZT;

    invoke-virtual {v0}, LX/4ZT;->close()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 20

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    move-wide/from16 v3, p2

    cmp-long v0, v3, v7

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_12

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    move-object/from16 v14, p0

    iget-byte v0, v14, LX/4ZS;->a:B

    const-wide/16 v10, -0x1

    if-nez v0, :cond_9

    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    const-wide/16 v0, 0xa

    invoke-virtual {v7, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    iget-object v7, v0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x3

    invoke-virtual {v7, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v13

    shr-int/lit8 v0, v13, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_b

    const/4 v12, 0x1

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    iget-object v15, v0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0xa

    invoke-virtual/range {v14 .. v19}, LX/4ZS;->c(Lokio/Buffer;JJ)V

    :goto_0
    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0}, LX/4ZR;->readShort()S

    move-result v7

    const-string v1, "ID1ID2"

    const/16 v0, 0x1f8b

    invoke-static {v1, v0, v7}, LX/4ZS;->a(Ljava/lang/String;II)V

    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    const-wide/16 v0, 0x8

    invoke-virtual {v7, v0, v1}, LX/4ZR;->skip(J)V

    shr-int/lit8 v0, v13, 0x2

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    const-wide/16 v0, 0x2

    invoke-virtual {v7, v0, v1}, LX/4ZR;->require(J)V

    if-eqz v12, :cond_1

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    iget-object v15, v0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x2

    invoke-virtual/range {v14 .. v19}, LX/4ZS;->c(Lokio/Buffer;JJ)V

    :cond_1
    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    iget-object v0, v0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readShortLe()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v7, v0, v1}, LX/4ZR;->require(J)V

    if-eqz v12, :cond_2

    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    iget-object v15, v7, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/4ZS;->c(Lokio/Buffer;JJ)V

    :cond_2
    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v7, v0, v1}, LX/4ZR;->skip(J)V

    :cond_3
    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v8, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0, v5}, LX/4ZR;->indexOf(B)J

    move-result-wide v0

    cmp-long v7, v0, v10

    if-eqz v7, :cond_11

    if-eqz v12, :cond_4

    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    iget-object v15, v7, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v16, 0x0

    add-long v18, v0, v8

    invoke-virtual/range {v14 .. v19}, LX/4ZS;->c(Lokio/Buffer;JJ)V

    :cond_4
    iget-object v7, v14, LX/4ZS;->b:LX/4ZR;

    add-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, LX/4ZR;->skip(J)V

    :cond_5
    shr-int/lit8 v0, v13, 0x4

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0, v5}, LX/4ZR;->indexOf(B)J

    move-result-wide v0

    cmp-long v5, v0, v10

    if-eqz v5, :cond_10

    if-eqz v12, :cond_6

    iget-object v5, v14, LX/4ZS;->b:LX/4ZR;

    iget-object v15, v5, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v16, 0x0

    add-long v18, v0, v8

    invoke-virtual/range {v14 .. v19}, LX/4ZS;->c(Lokio/Buffer;JJ)V

    :cond_6
    iget-object v5, v14, LX/4ZS;->b:LX/4ZR;

    add-long/2addr v0, v8

    invoke-virtual {v5, v0, v1}, LX/4ZR;->skip(J)V

    :cond_7
    if-eqz v12, :cond_8

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0}, LX/4ZR;->readShortLe()S

    move-result v5

    iget-object v0, v14, LX/4ZS;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    long-to-int v0, v7

    int-to-short v1, v0

    const-string v0, "FHCRC"

    invoke-static {v0, v5, v1}, LX/4ZS;->a(Ljava/lang/String;II)V

    iget-object v0, v14, LX/4ZS;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    :cond_8
    iput-byte v2, v14, LX/4ZS;->a:B

    :cond_9
    iget-byte v0, v14, LX/4ZS;->a:B

    const/4 v1, 0x2

    if-ne v0, v2, :cond_d

    invoke-virtual {v6}, Lokio/Buffer;->size()J

    move-result-wide v15

    iget-object v0, v14, LX/4ZS;->d:LX/4ZT;

    invoke-virtual {v0, v6, v3, v4}, LX/4ZT;->read(Lokio/Buffer;J)J

    move-result-wide v17

    cmp-long v0, v17, v10

    if-eqz v0, :cond_c

    move-object v13, v14

    move-object v14, v6

    invoke-virtual/range {v13 .. v18}, LX/4ZS;->c(Lokio/Buffer;JJ)V

    return-wide v17

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_c
    iput-byte v1, v14, LX/4ZS;->a:B

    :cond_d
    iget-byte v0, v14, LX/4ZS;->a:B

    if-ne v0, v1, :cond_e

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0}, LX/4ZR;->readIntLe()I

    move-result v4

    iget-object v0, v14, LX/4ZS;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "CRC"

    invoke-static {v0, v4, v1}, LX/4ZS;->a(Ljava/lang/String;II)V

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0}, LX/4ZR;->readIntLe()I

    move-result v4

    iget-object v0, v14, LX/4ZS;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ISIZE"

    invoke-static {v0, v4, v1}, LX/4ZS;->a(Ljava/lang/String;II)V

    const/4 v0, 0x3

    iput-byte v0, v14, LX/4ZS;->a:B

    iget-object v0, v14, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0}, LX/4ZR;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return-wide v10

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v0, "gzip finished without exhausting source"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4ZS;->b:LX/4ZR;

    invoke-virtual {v0}, LX/4ZR;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method
