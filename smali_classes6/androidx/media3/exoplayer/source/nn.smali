.class Landroidx/media3/exoplayer/source/nn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/nn$xfY;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:Landroidx/media3/exoplayer/source/nn$xfY;

.field private final cD:Lvf6/nn;

.field private final hUw:LdS/A;

.field private final j:I

.field private q:Landroidx/media3/exoplayer/source/nn$xfY;

.field private x:Landroidx/media3/exoplayer/source/nn$xfY;


# direct methods
.method public constructor <init>(LdS/A;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/nn;->hUw:LdS/A;

    invoke-interface {p1}, LdS/A;->cD()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/source/nn;->j:I

    new-instance v0, Lvf6/nn;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->cD:Lvf6/nn;

    new-instance v0, Landroidx/media3/exoplayer/source/nn$xfY;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Landroidx/media3/exoplayer/source/nn$xfY;-><init>(JI)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    return-void
.end method

.method private H(I)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    iget-object p1, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    :cond_0
    return-void
.end method

.method private static T(Landroidx/media3/exoplayer/source/nn$xfY;Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;Lvf6/nn;)Landroidx/media3/exoplayer/source/nn$xfY;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-wide v2, v0, Landroidx/media3/exoplayer/source/VI$A;->j:J

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lvf6/nn;->n(I)V

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v5

    move-object/from16 v6, p0

    invoke-static {v6, v2, v3, v5, v4}, Landroidx/media3/exoplayer/source/nn;->uKP(Landroidx/media3/exoplayer/source/nn$xfY;J[BI)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object v5

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v6

    const/4 v7, 0x0

    aget-byte v6, v6, v7

    and-int/lit16 v8, v6, 0x80

    if-eqz v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v6, v6, 0x7f

    move-object/from16 v9, p1

    iget-object v9, v9, Landroidx/media3/decoder/DecoderInputBuffer;->x:La9/CU;

    iget-object v10, v9, La9/CU;->hUw:[B

    if-nez v10, :cond_1

    const/16 v10, 0x10

    new-array v10, v10, [B

    iput-object v10, v9, La9/CU;->hUw:[B

    goto :goto_1

    :cond_1
    invoke-static {v10, v7}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v10, v9, La9/CU;->hUw:[B

    invoke-static {v5, v2, v3, v10, v6}, Landroidx/media3/exoplayer/source/nn;->uKP(Landroidx/media3/exoplayer/source/nn$xfY;J[BI)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object v5

    int-to-long v10, v6

    add-long/2addr v2, v10

    if-eqz v8, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lvf6/nn;->n(I)V

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v4}, Landroidx/media3/exoplayer/source/nn;->uKP(Landroidx/media3/exoplayer/source/nn$xfY;J[BI)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object v5

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    invoke-virtual {v1}, Lvf6/nn;->AM()I

    move-result v4

    :cond_2
    move v10, v4

    iget-object v4, v9, La9/CU;->x:[I

    if-eqz v4, :cond_4

    array-length v6, v4

    if-ge v6, v10, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v11, v4

    goto :goto_4

    :cond_4
    :goto_3
    new-array v4, v10, [I

    goto :goto_2

    :goto_4
    iget-object v4, v9, La9/CU;->R6:[I

    if-eqz v4, :cond_6

    array-length v6, v4

    if-ge v6, v10, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v12, v4

    goto :goto_7

    :cond_6
    :goto_6
    new-array v4, v10, [I

    goto :goto_5

    :goto_7
    if-eqz v8, :cond_7

    mul-int/lit8 v4, v10, 0x6

    invoke-virtual {v1, v4}, Lvf6/nn;->n(I)V

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v4}, Landroidx/media3/exoplayer/source/nn;->uKP(Landroidx/media3/exoplayer/source/nn$xfY;J[BI)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object v5

    int-to-long v13, v4

    add-long/2addr v2, v13

    invoke-virtual {v1, v7}, Lvf6/nn;->t(I)V

    :goto_8
    if-ge v7, v10, :cond_8

    invoke-virtual {v1}, Lvf6/nn;->AM()I

    move-result v4

    aput v4, v11, v7

    invoke-virtual {v1}, Lvf6/nn;->F()I

    move-result v4

    aput v4, v12, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_7
    aput v7, v11, v7

    iget v1, v0, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    iget-wide v13, v0, Landroidx/media3/exoplayer/source/VI$A;->j:J

    sub-long v13, v2, v13

    long-to-int v4, v13

    sub-int/2addr v1, v4

    aput v1, v12, v7

    :cond_8
    iget-object v1, v0, Landroidx/media3/exoplayer/source/VI$A;->cD:LDxW/eWj$xfY;

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDxW/eWj$xfY;

    iget-object v13, v1, LDxW/eWj$xfY;->j:[B

    iget-object v14, v9, La9/CU;->hUw:[B

    iget v15, v1, LDxW/eWj$xfY;->hUw:I

    iget v4, v1, LDxW/eWj$xfY;->cD:I

    iget v1, v1, LDxW/eWj$xfY;->x:I

    move/from16 v17, v1

    move/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, La9/CU;->cD(I[I[I[B[BIII)V

    iget-wide v6, v0, Landroidx/media3/exoplayer/source/VI$A;->j:J

    sub-long/2addr v2, v6

    long-to-int v1, v2

    int-to-long v2, v1

    add-long/2addr v6, v2

    iput-wide v6, v0, Landroidx/media3/exoplayer/source/VI$A;->j:J

    iget v2, v0, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    return-object v5
.end method

.method private X(I)I
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/nn;->hUw:LdS/A;

    invoke-interface {v1}, LdS/A;->hUw()LdS/xfY;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/nn$xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v3, v3, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    iget v5, p0, Landroidx/media3/exoplayer/source/nn;->j:I

    invoke-direct {v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/nn$xfY;-><init>(JI)V

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/nn$xfY;->cD(LdS/xfY;Landroidx/media3/exoplayer/source/nn$xfY;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v0, v0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private static db(Landroidx/media3/exoplayer/source/nn$xfY;Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;Lvf6/nn;)Landroidx/media3/exoplayer/source/nn$xfY;
    .locals 5

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->IB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/nn;->T(Landroidx/media3/exoplayer/source/nn$xfY;Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;Lvf6/nn;)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p0

    :cond_0
    invoke-virtual {p1}, La9/xfY;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lvf6/nn;->n(I)V

    iget-wide v1, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    invoke-virtual {p3}, Lvf6/nn;->R6()[B

    move-result-object v3

    invoke-static {p0, v1, v2, v3, v0}, Landroidx/media3/exoplayer/source/nn;->uKP(Landroidx/media3/exoplayer/source/nn$xfY;J[BI)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p0

    invoke-virtual {p3}, Lvf6/nn;->F()I

    move-result p3

    iget-wide v1, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    iget v1, p2, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    sub-int/2addr v1, v0

    iput v1, p2, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    invoke-virtual {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->l(I)V

    iget-wide v0, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Landroidx/media3/exoplayer/source/nn;->ojl(Landroidx/media3/exoplayer/source/nn$xfY;JLjava/nio/ByteBuffer;I)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p0

    iget-wide v0, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    iget v0, p2, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    sub-int/2addr v0, p3

    iput v0, p2, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    invoke-virtual {p1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;->ah(I)V

    iget-wide v0, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->T:Ljava/nio/ByteBuffer;

    iget p2, p2, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    invoke-static {p0, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/nn;->ojl(Landroidx/media3/exoplayer/source/nn$xfY;JLjava/nio/ByteBuffer;I)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p0

    return-object p0

    :cond_1
    iget p3, p2, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    invoke-virtual {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->l(I)V

    iget-wide v0, p2, Landroidx/media3/exoplayer/source/VI$A;->j:J

    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    iget p2, p2, Landroidx/media3/exoplayer/source/VI$A;->hUw:I

    invoke-static {p0, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/nn;->ojl(Landroidx/media3/exoplayer/source/nn$xfY;JLjava/nio/ByteBuffer;I)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p0

    return-object p0
.end method

.method private hUw(Landroidx/media3/exoplayer/source/nn$xfY;)V
    .locals 1

    iget-object v0, p1, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->hUw:LdS/A;

    invoke-interface {v0, p1}, LdS/A;->x(LdS/A$xfY;)V

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/nn$xfY;->j()Landroidx/media3/exoplayer/source/nn$xfY;

    return-void
.end method

.method private static ojl(Landroidx/media3/exoplayer/source/nn$xfY;JLjava/nio/ByteBuffer;I)Landroidx/media3/exoplayer/source/nn$xfY;
    .locals 3

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/source/nn;->x(Landroidx/media3/exoplayer/source/nn$xfY;J)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p0

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    iget-object v1, v1, LdS/xfY;->hUw:[B

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/nn$xfY;->R6(J)I

    move-result v2

    invoke-virtual {p3, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static uKP(Landroidx/media3/exoplayer/source/nn$xfY;J[BI)Landroidx/media3/exoplayer/source/nn$xfY;
    .locals 5

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/source/nn;->x(Landroidx/media3/exoplayer/source/nn$xfY;J)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p0

    move v0, p4

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    iget-object v2, v2, LdS/xfY;->hUw:[B

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/nn$xfY;->R6(J)I

    move-result v3

    sub-int v4, p4, v0

    invoke-static {v2, v3, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static x(Landroidx/media3/exoplayer/source/nn$xfY;J)Landroidx/media3/exoplayer/source/nn$xfY;
    .locals 2

    :goto_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public E(Lvf6/nn;I)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/nn;->X(I)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    iget-object v2, v2, LdS/xfY;->hUw:[B

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/source/nn$xfY;->R6(J)I

    move-result v1

    invoke-virtual {p1, v2, v1, v0}, Lvf6/nn;->db([BII)V

    sub-int/2addr p2, v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/nn;->H(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    return-wide v0
.end method

.method public cD(J)V
    .locals 5

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->hUw:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget-wide p1, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/nn$xfY;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/nn;->hUw(Landroidx/media3/exoplayer/source/nn$xfY;)V

    new-instance p2, Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    iget v3, p0, Landroidx/media3/exoplayer/source/nn;->j:I

    invoke-direct {p2, v1, v2, v3}, Landroidx/media3/exoplayer/source/nn$xfY;-><init>(JI)V

    iput-object p2, v0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    move-object v0, p2

    :cond_3
    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    if-ne v0, p1, :cond_4

    iput-object p2, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/nn;->hUw(Landroidx/media3/exoplayer/source/nn$xfY;)V

    new-instance p1, Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    iget p2, p0, Landroidx/media3/exoplayer/source/nn;->j:I

    invoke-direct {p1, v0, v1, p2}, Landroidx/media3/exoplayer/source/nn$xfY;-><init>(JI)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    return-void
.end method

.method public cLW()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/nn;->hUw(Landroidx/media3/exoplayer/source/nn$xfY;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iget v1, p0, Landroidx/media3/exoplayer/source/nn;->j:I

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroidx/media3/exoplayer/source/nn$xfY;->x(JI)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->hUw:LdS/A;

    invoke-interface {v0}, LdS/A;->j()V

    return-void
.end method

.method public j(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/nn;->hUw:LdS/A;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    invoke-interface {v1, v0}, LdS/A;->R6(LdS/xfY;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/nn$xfY;->j()Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-wide p1, p1, Landroidx/media3/exoplayer/source/nn$xfY;->hUw:J

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->hUw:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    :cond_2
    :goto_1
    return-void
.end method

.method public l(LaQP/qfV;IZ)I
    .locals 4

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/nn;->X(I)I

    move-result p2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->q:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    iget-object v1, v1, LdS/xfY;->hUw:[B

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/nn;->H:J

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/source/nn$xfY;->R6(J)I

    move-result v0

    invoke-interface {p1, v1, v0, p2}, LaQP/qfV;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/nn;->H(I)V

    return p1
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    return-void
.end method

.method public q(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/nn;->cD:Lvf6/nn;

    invoke-static {v0, p1, p2, v1}, Landroidx/media3/exoplayer/source/nn;->db(Landroidx/media3/exoplayer/source/nn$xfY;Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;Lvf6/nn;)Landroidx/media3/exoplayer/source/nn$xfY;

    return-void
.end method

.method public w(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/nn;->cD:Lvf6/nn;

    invoke-static {v0, p1, p2, v1}, Landroidx/media3/exoplayer/source/nn;->db(Landroidx/media3/exoplayer/source/nn$xfY;Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/VI$A;Lvf6/nn;)Landroidx/media3/exoplayer/source/nn$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/nn;->R6:Landroidx/media3/exoplayer/source/nn$xfY;

    return-void
.end method
