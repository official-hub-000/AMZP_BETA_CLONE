.class public final Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/Kn/Kn;
.implements Lcom/bytedance/sdk/component/Kn/WK/Kn/cq;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# static fields
.field public static final cq:[B


# instance fields
.field public Kn:J

.field public WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()B
    .locals 8

    iget-wide v4, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget v1, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iget v6, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iget-object v0, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    add-int/lit8 v3, v1, 0x1

    aget-byte v2, v0, v1

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    if-ne v3, v6, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    invoke-static {v7}, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)V

    :goto_0
    return v2

    :cond_0
    iput v3, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "size == 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v3

    iget-object v2, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v1, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    iget-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    return-object p0
.end method

.method public Kn(J)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    const/4 v9, 0x4

    div-int/2addr v0, v9

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v8

    iget-object v6, v8, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v5, v8, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    add-int v0, v5, v7

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-lt v4, v5, :cond_1

    sget-object v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq:[B

    const-wide/16 v1, 0xf

    and-long/2addr v1, p1

    long-to-int v0, v1

    aget-byte v0, v3, v0

    aput-byte v0, v6, v4

    ushr-long/2addr p1, v9

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    iget v0, v8, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    add-int/2addr v0, v7

    iput v0, v8, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iget-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    return-object p0
.end method

.method public Kn([BII)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 6

    if-eqz p1, :cond_1

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v3

    sub-int v1, p3, p2

    iget v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    rsub-int v0, v0, 0x2000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    iget v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Rgg()Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->dr(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "size > Integer.MAX_VALUE: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public WK([BII)I
    .locals 7

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(JJJ)V

    iget-object v6, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-nez v6, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    sub-int/2addr v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    invoke-static {v1, v0, p1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    add-int/2addr v4, v5

    iput v4, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iget-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    int-to-long v0, v5

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    if-ne v4, v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    invoke-static {v6}, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)V

    :cond_1
    return v5
.end method

.method public WK(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 3

    const/16 v1, 0x80

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    :goto_0
    return-object p0

    :cond_0
    const/16 v0, 0x800

    const/16 v2, 0x3f

    if-ge p1, v0, :cond_1

    shr-int/lit8 v0, p1, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_0

    :cond_1
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_3

    const v0, 0xd800

    if-lt p1, v0, :cond_2

    const v0, 0xdfff

    if-gt p1, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_0

    :cond_2
    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_0

    :cond_3
    const v0, 0x10ffff

    if-gt p1, v0, :cond_4

    shr-int/lit8 v0, p1, 0x12

    or-int/lit16 v0, v0, 0xf0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected code point: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(Ljava/lang/String;II)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    return-object p0
.end method

.method public WK(Ljava/lang/String;II)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 8

    if-eqz p1, :cond_c

    if-ltz p2, :cond_b

    if-lt p3, p2, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_9

    :goto_0
    if-ge p2, p3, :cond_8

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v2, 0x80

    if-ge v5, v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v7

    iget-object v6, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v4, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    sub-int/2addr v4, p2

    rsub-int v0, v4, 0x2000

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v1, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v5

    aput-byte v0, v6, p2

    :goto_1
    move p2, v1

    if-ge v1, v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    aput-byte v0, v6, p2

    goto :goto_1

    :cond_0
    add-int/2addr v4, v1

    iget v0, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iget-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    goto :goto_0

    :cond_1
    const/16 v0, 0x800

    if-ge v5, v0, :cond_2

    shr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const v0, 0xd800

    const/16 v6, 0x3f

    if-lt v5, v0, :cond_3

    const v4, 0xdfff

    if-le v5, v4, :cond_4

    :cond_3
    shr-int/lit8 v0, v5, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_2

    :cond_4
    add-int/lit8 v1, p2, 0x1

    if-ge v1, p3, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_3
    const v0, 0xdbff

    if-gt v5, v0, :cond_5

    const v0, 0xdc00

    if-lt v3, v0, :cond_5

    if-le v3, v4, :cond_7

    :cond_5
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    move p2, v1

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const v0, -0xd801

    and-int/2addr v5, v0

    shl-int/lit8 v1, v5, 0xa

    const v0, -0xdc01

    and-int/2addr v0, v3

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x12

    or-int/lit16 v0, v0, 0xf0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    :cond_8
    return-object p0

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex > string.length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex < beginIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "beginIndex < 0: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "string == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 3

    if-eqz p1, :cond_5

    if-ltz p2, :cond_4

    if-lt p3, p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_2

    if-eqz p4, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(Ljava/lang/String;II)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn([BII)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "charset == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex > string.length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex < beginIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/IllegalAccessError;

    const-string v1, "beginIndex < 0: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "string == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 9

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/16 v5, 0x0

    move-wide v7, p1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(JJJ)V

    if-eqz p3, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget v6, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    int-to-long v2, v6

    add-long/2addr v2, v7

    iget v0, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-lez v5, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(J)[B

    move-result-object v0

    invoke-direct {v1, v0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    long-to-int v0, v7

    invoke-direct {v3, v1, v6, v0, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    int-to-long v0, v0

    add-long/2addr v0, v7

    long-to-int v2, v0

    iput v2, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    sub-long/2addr v0, v7

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    iget v0, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    if-ne v2, v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    invoke-static {v4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)V

    :cond_2
    return-object v3

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount > Integer.MAX_VALUE: "

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "charset == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK([B)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    array-length v0, p1

    sub-int/2addr v0, v2

    invoke-virtual {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return-void
.end method

.method public WK()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(J)[B
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(JJJ)V

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    long-to-int v0, v4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK([B)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount > Integer.MAX_VALUE: "

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->dr()Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public cq(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;
    .locals 3

    if-lez p1, :cond_3

    const/16 v2, 0x2000

    if-gt p1, v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget v0, v1, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    add-int/2addr v0, p1

    if-gt v0, v2, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Rgg:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-object v1, v0

    :cond_2
    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public cq()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public dr()Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;
    .locals 6

    new-instance v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;-><init>()V

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    :goto_0
    iget-object v2, v2, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-eq v2, v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    iput-wide v0, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    return-object v5
.end method

.method public final dr(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq:Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;-><init>(Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 15

    move-object/from16 v5, p1

    const/4 v14, 0x1

    if-ne p0, v5, :cond_0

    return v14

    :cond_0
    instance-of v0, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    const/4 v13, 0x0

    if-nez v0, :cond_1

    return v13

    :cond_1
    check-cast v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    iget-wide v1, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v13

    :cond_2
    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-nez v0, :cond_3

    return v14

    :cond_3
    iget-object v7, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v6, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget v10, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iget v8, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    cmp-long v2, v11, v0

    if-gez v2, :cond_8

    iget v1, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    sub-int/2addr v1, v10

    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    const/4 v9, 0x0

    :goto_1
    int-to-long v4, v9

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    add-int/lit8 v5, v10, 0x1

    aget-byte v4, v0, v10

    iget-object v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    add-int/lit8 v1, v8, 0x1

    aget-byte v0, v0, v8

    if-eq v4, v0, :cond_4

    return v13

    :cond_4
    add-int/lit8 v9, v9, 0x1

    move v10, v5

    move v8, v1

    goto :goto_1

    :cond_5
    iget v0, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    if-ne v10, v0, :cond_6

    iget-object v7, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget v10, v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    :cond_6
    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    if-ne v8, v0, :cond_7

    iget-object v6, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget v8, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    :cond_7
    add-long/2addr v11, v2

    goto :goto_0

    :cond_8
    return v14
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v3, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iget v2, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    :goto_0
    if-ge v3, v2, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    aget-byte v0, v0, v3

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-ne v4, v0, :cond_1

    return v1
.end method

.method public isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 7

    iget-object v6, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-nez v6, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v1, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    invoke-virtual {p1, v1, v0, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v4, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    add-int/2addr v4, v5

    iput v4, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iget-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    int-to-long v0, v5

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    iget v0, v6, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    if-ne v4, v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    invoke-static {v6}, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)V

    :cond_1
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    move v4, v5

    :goto_0
    if-lez v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    move-result-object v3

    iget v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    rsub-int v0, v0, 0x2000

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    invoke-virtual {p1, v1, v0, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v4, v2

    iget v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    return v5

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
