.class public final LxIB/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxIB/q$xfY;
    }
.end annotation


# instance fields
.field private H:[F

.field private final R6:LxIB/et;

.field private X:I

.field private final cD:LxIB/F;

.field private final hUw:I

.field private final j:LxIB/xfY;

.field private ojl:I

.field private q:[F

.field private final x:LxIB/MY;


# direct methods
.method public constructor <init>(ILxIB/xfY;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "conversionType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LxIB/q;->hUw:I

    iput-object v2, v0, LxIB/q;->j:LxIB/xfY;

    invoke-static {v2}, LxIB/Ki;->hUw(LxIB/xfY;)LxIB/F;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LxIB/F;->X:LxIB/F;

    :cond_0
    iput-object v2, v0, LxIB/q;->cD:LxIB/F;

    invoke-static {v2, v1}, LxIB/Sq;->j(LxIB/F;I)LxIB/MY;

    move-result-object v1

    iput-object v1, v0, LxIB/q;->x:LxIB/MY;

    new-instance v2, LxIB/et;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v2 .. v19}, LxIB/et;-><init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, LxIB/q;->R6:LxIB/et;

    const/4 v1, 0x0

    new-array v2, v1, [F

    iput-object v2, v0, LxIB/q;->q:[F

    new-array v1, v1, [F

    iput-object v1, v0, LxIB/q;->H:[F

    return-void
.end method

.method private final T(ZII)V
    .locals 4

    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    iget p2, p0, LxIB/q;->X:I

    int-to-double p2, p2

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    iget-object p3, p0, LxIB/q;->q:[F

    array-length p3, p3

    if-ge p3, p2, :cond_0

    new-array p2, p2, [F

    iput-object p2, p0, LxIB/q;->q:[F

    :cond_0
    iget-object p2, p0, LxIB/q;->R6:LxIB/et;

    iget-object p3, p0, LxIB/q;->H:[F

    invoke-virtual {p2, p3}, LxIB/et;->T([F)V

    iget-object p2, p0, LxIB/q;->R6:LxIB/et;

    iget p3, p0, LxIB/q;->X:I

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, LxIB/et;->cLW(J)V

    iget-object p2, p0, LxIB/q;->R6:LxIB/et;

    iget-object p3, p0, LxIB/q;->q:[F

    invoke-virtual {p2, p3}, LxIB/et;->db([F)V

    iget-object p2, p0, LxIB/q;->R6:LxIB/et;

    iget-object p3, p0, LxIB/q;->q:[F

    array-length p3, p3

    iget v2, p0, LxIB/q;->hUw:I

    div-int/2addr p3, v2

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, LxIB/et;->l(J)V

    iget-object p2, p0, LxIB/q;->R6:LxIB/et;

    invoke-virtual {p2, v0, v1}, LxIB/et;->IB(D)V

    iget-object p2, p0, LxIB/q;->R6:LxIB/et;

    invoke-virtual {p2, p1}, LxIB/et;->w(I)V

    iget-object p1, p0, LxIB/q;->R6:LxIB/et;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, LxIB/et;->E(J)V

    iget-object p1, p0, LxIB/q;->R6:LxIB/et;

    invoke-virtual {p1, p2, p3}, LxIB/et;->pM1(J)V

    iget-object p1, p0, LxIB/q;->x:LxIB/MY;

    iget-object p2, p0, LxIB/q;->R6:LxIB/et;

    invoke-static {p1, p2}, LxIB/Sq;->cD(LxIB/MY;LxIB/et;)V

    iget-object p1, p0, LxIB/q;->R6:LxIB/et;

    invoke-virtual {p1}, LxIB/et;->H()J

    move-result-wide p1

    long-to-int p1, p1

    iget p2, p0, LxIB/q;->X:I

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    iput p3, p0, LxIB/q;->X:I

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, LxIB/q;->H:[F

    iget v1, p0, LxIB/q;->hUw:I

    mul-int v2, p1, v1

    mul-int/2addr p2, v1

    invoke-static {v0, v0, p3, v2, p2}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p2, p0, LxIB/q;->X:I

    sub-int/2addr p2, p1

    iput p2, p0, LxIB/q;->X:I

    :cond_2
    :goto_0
    iget-object p1, p0, LxIB/q;->R6:LxIB/et;

    invoke-virtual {p1}, LxIB/et;->ojl()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, LxIB/q;->ojl:I

    return-void
.end method

.method private final cD(Ljava/nio/ByteBuffer;II)V
    .locals 8

    invoke-direct {p0, p2}, LxIB/q;->x(I)V

    iput p2, p0, LxIB/q;->ojl:I

    iget v0, p0, LxIB/q;->hUw:I

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    mul-int/2addr p2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object p3, p0, LxIB/q;->q:[F

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    aput v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    iget v3, p0, LxIB/q;->hUw:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    rem-int v5, v4, p3

    mul-int v6, v0, p3

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget-object v6, p0, LxIB/q;->q:[F

    iget v7, p0, LxIB/q;->hUw:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final cLW(Ljava/nio/ByteBuffer;IIII)V
    .locals 6

    mul-int/2addr p5, p2

    div-int/2addr p5, p4

    invoke-direct {p0, p5}, LxIB/q;->x(I)V

    iput p5, p0, LxIB/q;->ojl:I

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p5, :cond_1

    iget v1, p0, LxIB/q;->hUw:I

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_0

    mul-int v3, v0, p2

    div-int/2addr v3, p5

    rem-int v4, v2, p3

    mul-int/2addr v3, p3

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    iget v4, p0, LxIB/q;->hUw:I

    mul-int/2addr v4, v0

    add-int/2addr v4, v2

    iget-object v5, p0, LxIB/q;->q:[F

    aput v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final db(Ljava/nio/ByteBuffer;IIII)V
    .locals 6

    mul-int/2addr p5, p2

    div-int/2addr p5, p4

    invoke-direct {p0, p5}, LxIB/q;->x(I)V

    iput p5, p0, LxIB/q;->ojl:I

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p5, :cond_1

    iget v1, p0, LxIB/q;->hUw:I

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_0

    mul-int v3, v0, p2

    div-int/2addr v3, p5

    rem-int v4, v2, p3

    mul-int/2addr v3, p3

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    int-to-float v3, v3

    const v4, 0x46fffe00    # 32767.0f

    div-float/2addr v3, v4

    iget v4, p0, LxIB/q;->hUw:I

    mul-int/2addr v4, v0

    add-int/2addr v4, v2

    iget-object v5, p0, LxIB/q;->q:[F

    aput v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final hUw(Ljava/nio/ByteBuffer;II)V
    .locals 8

    invoke-direct {p0, p2}, LxIB/q;->x(I)V

    iput p2, p0, LxIB/q;->ojl:I

    iget v0, p0, LxIB/q;->hUw:I

    const v1, 0x46fffe00    # 32767.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    mul-int/2addr p2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object p3, p0, LxIB/q;->q:[F

    mul-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    aput v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    iget v3, p0, LxIB/q;->hUw:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    rem-int v5, v4, p3

    mul-int v6, v0, p3

    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget-object v6, p0, LxIB/q;->q:[F

    iget v7, p0, LxIB/q;->hUw:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final j(Ljava/nio/ByteBuffer;II)V
    .locals 7

    invoke-direct {p0, p2}, LxIB/q;->x(I)V

    iput p2, p0, LxIB/q;->ojl:I

    iget v0, p0, LxIB/q;->hUw:I

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    mul-int/2addr p2, v0

    :goto_0
    if-ge v1, p2, :cond_2

    mul-int/lit8 p3, v1, 0x3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v2, p3, 0x1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    add-int/lit8 p3, p3, 0x2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p3

    shl-int/lit8 p3, p3, 0x10

    or-int/2addr p3, v0

    iget-object v0, p0, LxIB/q;->q:[F

    int-to-float p3, p3

    const v2, 0x4afffffe    # 8388607.0f

    div-float/2addr p3, v2

    aput p3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_1
    if-ge v0, p2, :cond_2

    iget v2, p0, LxIB/q;->hUw:I

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_1

    rem-int v4, v3, p3

    mul-int v5, v0, p3

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x3

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xffffff

    and-int/2addr v4, v5

    int-to-float v4, v4

    const v5, 0x46fffe00    # 32767.0f

    div-float/2addr v4, v5

    iget-object v5, p0, LxIB/q;->q:[F

    iget v6, p0, LxIB/q;->hUw:I

    mul-int/2addr v6, v0

    add-int/2addr v6, v3

    aput v4, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final w(Ljava/nio/ByteBuffer;IIII)V
    .locals 8

    mul-int/2addr p5, p2

    div-int/2addr p5, p4

    invoke-direct {p0, p5}, LxIB/q;->x(I)V

    iput p5, p0, LxIB/q;->ojl:I

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p5, :cond_1

    iget v1, p0, LxIB/q;->hUw:I

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_0

    mul-int v3, v0, p2

    div-int/2addr v3, p5

    rem-int v4, v2, p3

    mul-int/2addr v3, p3

    mul-int/lit8 v5, v3, 0x3

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v6

    iget-object v6, p0, LxIB/q;->q:[F

    add-int/2addr v3, v4

    int-to-float v4, v5

    const v5, 0x4afffffe    # 8388607.0f

    div-float/2addr v4, v5

    aput v4, v6, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final x(I)V
    .locals 1

    iget v0, p0, LxIB/q;->hUw:I

    mul-int/2addr p1, v0

    iget-object v0, p0, LxIB/q;->q:[F

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array p1, p1, [F

    iput-object p1, p0, LxIB/q;->q:[F

    :cond_0
    return-void
.end method


# virtual methods
.method public final H(Ljava/nio/ByteBuffer;LdjZ/D;IIZII)V
    .locals 9

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Sample Format: "

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    move/from16 v5, p7

    if-ne p6, v5, :cond_3

    sget-object v4, LxIB/q$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v0, :cond_0

    invoke-direct {p0, p1, p3, p4}, LxIB/q;->j(Ljava/nio/ByteBuffer;II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-direct {p0, p1, p3, p4}, LxIB/q;->hUw(Ljava/nio/ByteBuffer;II)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p3, p4}, LxIB/q;->cD(Ljava/nio/ByteBuffer;II)V

    return-void

    :cond_3
    iget-object v6, p0, LxIB/q;->j:LxIB/xfY;

    sget-object v8, LxIB/xfY;->j:LxIB/xfY;

    if-ne v6, v8, :cond_7

    sget-object v6, LxIB/q$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    if-eq v6, v2, :cond_6

    if-eq v6, v1, :cond_5

    if-ne v6, v0, :cond_4

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p6

    invoke-direct/range {v0 .. v5}, LxIB/q;->w(Ljava/nio/ByteBuffer;IIII)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p6

    invoke-direct/range {v0 .. v5}, LxIB/q;->db(Ljava/nio/ByteBuffer;IIII)V

    return-void

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p6

    invoke-direct/range {v0 .. v5}, LxIB/q;->cLW(Ljava/nio/ByteBuffer;IIII)V

    return-void

    :cond_7
    sget-object v3, LxIB/q$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v2, :cond_a

    if-eq v3, v1, :cond_9

    if-ne v3, v0, :cond_8

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LxIB/q;->ojl(Ljava/nio/ByteBuffer;IIZII)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LxIB/q;->X(Ljava/nio/ByteBuffer;IIZII)V

    return-void

    :cond_a
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LxIB/q;->uKP(Ljava/nio/ByteBuffer;IIZII)V

    return-void
.end method

.method public final R6()[F
    .locals 1

    iget-object v0, p0, LxIB/q;->q:[F

    return-object v0
.end method

.method public final X(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LxIB/q;->X:I

    add-int/2addr v0, p2

    iget v1, p0, LxIB/q;->hUw:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LxIB/q;->H:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    new-array v2, v0, [F

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, LxIB/q;->H:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LxIB/q;->hUw(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, LxIB/q;->q:[F

    iget-object p3, p0, LxIB/q;->H:[F

    iget v0, p0, LxIB/q;->X:I

    iget v1, p0, LxIB/q;->hUw:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, LxIB/q;->X:I

    add-int/2addr p1, p2

    iput p1, p0, LxIB/q;->X:I

    invoke-direct {p0, p4, p5, p6}, LxIB/q;->T(ZII)V

    return-void
.end method

.method public final ojl(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LxIB/q;->X:I

    add-int/2addr v0, p2

    iget v1, p0, LxIB/q;->hUw:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LxIB/q;->H:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    new-array v2, v0, [F

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, LxIB/q;->H:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LxIB/q;->j(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, LxIB/q;->q:[F

    iget-object p3, p0, LxIB/q;->H:[F

    iget v0, p0, LxIB/q;->X:I

    iget v1, p0, LxIB/q;->hUw:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, LxIB/q;->X:I

    add-int/2addr p1, p2

    iput p1, p0, LxIB/q;->X:I

    invoke-direct {p0, p4, p5, p6}, LxIB/q;->T(ZII)V

    return-void
.end method

.method public final pM1()V
    .locals 1

    iget-object v0, p0, LxIB/q;->x:LxIB/MY;

    invoke-static {v0}, LxIB/Sq;->x(LxIB/MY;)V

    const/4 v0, 0x0

    iput v0, p0, LxIB/q;->ojl:I

    iput v0, p0, LxIB/q;->X:I

    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LxIB/q;->ojl:I

    return v0
.end method

.method public final uKP(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LxIB/q;->X:I

    add-int/2addr v0, p2

    iget v1, p0, LxIB/q;->hUw:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LxIB/q;->H:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    new-array v2, v0, [F

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, LxIB/q;->H:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LxIB/q;->cD(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, LxIB/q;->q:[F

    iget-object p3, p0, LxIB/q;->H:[F

    iget v0, p0, LxIB/q;->X:I

    iget v1, p0, LxIB/q;->hUw:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, LxIB/q;->X:I

    add-int/2addr p1, p2

    iput p1, p0, LxIB/q;->X:I

    invoke-direct {p0, p4, p5, p6}, LxIB/q;->T(ZII)V

    return-void
.end method
