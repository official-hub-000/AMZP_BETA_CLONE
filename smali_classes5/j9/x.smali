.class public final Lj9/x;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/PA;


# instance fields
.field private final H:Ljava/util/zip/CRC32;

.field private final cD:Lj9/eWj;

.field private j:B

.field private final q:Lj9/MY;

.field private final x:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Lj9/PA;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj9/eWj;

    invoke-direct {v0, p1}, Lj9/eWj;-><init>(Lj9/PA;)V

    iput-object v0, p0, Lj9/x;->cD:Lj9/eWj;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lj9/x;->x:Ljava/util/zip/Inflater;

    new-instance v1, Lj9/MY;

    invoke-direct {v1, v0, p1}, Lj9/MY;-><init>(Lj9/cY;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lj9/x;->q:Lj9/MY;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lj9/x;->H:Ljava/util/zip/CRC32;

    return-void
.end method

.method private final F0(Lj9/XSt;JJ)V
    .locals 4

    iget-object p1, p1, Lj9/XSt;->j:Lj9/Z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iget v0, p1, Lj9/Z;->cD:I

    iget v1, p1, Lj9/Z;->j:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lj9/Z;->q:Lj9/Z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p1, Lj9/Z;->j:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lj9/Z;->cD:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lj9/x;->H:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lj9/Z;->hUw:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lj9/Z;->q:Lj9/Z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final H()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Lj9/eWj;->ST5(J)V

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    iget-object v1, v1, Lj9/eWj;->cD:Lj9/XSt;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Lj9/XSt;->J(J)B

    move-result v6

    shr-int/lit8 v1, v6, 0x1

    const/4 v7, 0x1

    and-int/2addr v1, v7

    const/4 v8, 0x0

    if-ne v1, v7, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-eqz v9, :cond_1

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    iget-object v1, v1, Lj9/eWj;->cD:Lj9/XSt;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-direct/range {v0 .. v5}, Lj9/x;->F0(Lj9/XSt;JJ)V

    :cond_1
    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v1}, Lj9/eWj;->readShort()S

    move-result v1

    const-string v2, "ID1ID2"

    const/16 v3, 0x1f8b

    invoke-direct {v0, v2, v3, v1}, Lj9/x;->j(Ljava/lang/String;II)V

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    const-wide/16 v2, 0x8

    invoke-virtual {v1, v2, v3}, Lj9/eWj;->skip(J)V

    shr-int/lit8 v1, v6, 0x2

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_4

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lj9/eWj;->ST5(J)V

    if-eqz v9, :cond_2

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    iget-object v1, v1, Lj9/eWj;->cD:Lj9/XSt;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    invoke-direct/range {v0 .. v5}, Lj9/x;->F0(Lj9/XSt;JJ)V

    :cond_2
    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    iget-object v1, v1, Lj9/eWj;->cD:Lj9/XSt;

    invoke-virtual {v1}, Lj9/XSt;->h()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    int-to-long v4, v1

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v1, v4, v5}, Lj9/eWj;->ST5(J)V

    if-eqz v9, :cond_3

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    iget-object v1, v1, Lj9/eWj;->cD:Lj9/XSt;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lj9/x;->F0(Lj9/XSt;JJ)V

    :cond_3
    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v1, v4, v5}, Lj9/eWj;->skip(J)V

    :cond_4
    shr-int/lit8 v1, v6, 0x3

    and-int/2addr v1, v7

    const-wide/16 v10, -0x1

    const-wide/16 v12, 0x1

    if-ne v1, v7, :cond_7

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v1, v8}, Lj9/eWj;->j(B)J

    move-result-wide v14

    cmp-long v1, v14, v10

    if-eqz v1, :cond_6

    if-eqz v9, :cond_5

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    iget-object v1, v1, Lj9/eWj;->cD:Lj9/XSt;

    const-wide/16 v2, 0x0

    add-long v4, v14, v12

    invoke-direct/range {v0 .. v5}, Lj9/x;->F0(Lj9/XSt;JJ)V

    :cond_5
    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    add-long/2addr v14, v12

    invoke-virtual {v1, v14, v15}, Lj9/eWj;->skip(J)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_7
    :goto_1
    shr-int/lit8 v1, v6, 0x4

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_a

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v1, v8}, Lj9/eWj;->j(B)J

    move-result-wide v6

    cmp-long v1, v6, v10

    if-eqz v1, :cond_9

    if-eqz v9, :cond_8

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    iget-object v1, v1, Lj9/eWj;->cD:Lj9/XSt;

    const-wide/16 v2, 0x0

    add-long v4, v6, v12

    invoke-direct/range {v0 .. v5}, Lj9/x;->F0(Lj9/XSt;JJ)V

    :cond_8
    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    add-long/2addr v6, v12

    invoke-virtual {v1, v6, v7}, Lj9/eWj;->skip(J)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_a
    :goto_2
    if-eqz v9, :cond_b

    iget-object v1, v0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v1}, Lj9/eWj;->h()S

    move-result v1

    iget-object v2, v0, Lj9/x;->H:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-direct {v0, v3, v1, v2}, Lj9/x;->j(Ljava/lang/String;II)V

    iget-object v1, v0, Lj9/x;->H:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    :cond_b
    return-void
.end method

.method private final j(Ljava/lang/String;II)V
    .locals 3

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": actual 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lj9/A;->db(I)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x8

    const/16 v2, 0x30

    invoke-static {p1, p3, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " != expected 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lj9/A;->db(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ojl()V
    .locals 3

    iget-object v0, p0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v0}, Lj9/eWj;->sw()I

    move-result v0

    iget-object v1, p0, Lj9/x;->H:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "CRC"

    invoke-direct {p0, v2, v0, v1}, Lj9/x;->j(Ljava/lang/String;II)V

    iget-object v0, p0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v0}, Lj9/eWj;->sw()I

    move-result v0

    iget-object v1, p0, Lj9/x;->x:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "ISIZE"

    invoke-direct {p0, v2, v0, v1}, Lj9/x;->j(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lj9/x;->q:Lj9/MY;

    invoke-virtual {v0}, Lj9/MY;->close()V

    return-void
.end method

.method public read(Lj9/XSt;J)J
    .locals 11

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-byte v0, p0, Lj9/x;->j:B

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lj9/x;->H()V

    iput-byte v1, p0, Lj9/x;->j:B

    :cond_1
    iget-byte v0, p0, Lj9/x;->j:B

    const/4 v2, 0x2

    const-wide/16 v3, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v7

    iget-object v0, p0, Lj9/x;->q:Lj9/MY;

    invoke-virtual {v0, p1, p2, p3}, Lj9/MY;->read(Lj9/XSt;J)J

    move-result-wide v9

    cmp-long p2, v9, v3

    if-eqz p2, :cond_2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lj9/x;->F0(Lj9/XSt;JJ)V

    return-wide v9

    :cond_2
    move-object v5, p0

    iput-byte v2, v5, Lj9/x;->j:B

    goto :goto_0

    :cond_3
    move-object v5, p0

    :goto_0
    iget-byte p1, v5, Lj9/x;->j:B

    if-ne p1, v2, :cond_5

    invoke-direct {p0}, Lj9/x;->ojl()V

    const/4 p1, 0x3

    iput-byte p1, v5, Lj9/x;->j:B

    iget-object p1, v5, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {p1}, Lj9/eWj;->nG()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "gzip finished without exhausting source"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    return-wide v3

    :cond_6
    move-object v5, p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/x;->cD:Lj9/eWj;

    invoke-virtual {v0}, Lj9/eWj;->timeout()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method
