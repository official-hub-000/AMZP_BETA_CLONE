.class public final LFkC/A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# static fields
.field private static final F0:[I

.field public static final FT:LDxW/q;

.field private static final LV:[B

.field private static final ah:[I

.field private static final jE:[B


# instance fields
.field private E:J

.field private H:I

.field private IB:Z

.field private R6:J

.field private T:J

.field private X:J

.field private final cD:LDxW/eWj;

.field private cLW:LDxW/eWj;

.field private db:LDxW/x;

.field private final hUw:[B

.field private final j:I

.field private l:Z

.field private ojl:I

.field private pM1:LDxW/LxM;

.field private q:I

.field private uKP:I

.field private w:LDxW/eWj;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFkC/xfY;

    invoke-direct {v0}, LFkC/xfY;-><init>()V

    sput-object v0, LFkC/A;->FT:LDxW/q;

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, LFkC/A;->ah:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LFkC/A;->F0:[I

    const-string v0, "#!AMR\n"

    invoke-static {v0}, Lvf6/N5W;->hsj(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LFkC/A;->jE:[B

    const-string v0, "#!AMR-WB\n"

    invoke-static {v0}, Lvf6/N5W;->hsj(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LFkC/A;->LV:[B

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LFkC/A;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, LFkC/A;->j:I

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, LFkC/A;->hUw:[B

    const/4 p1, -0x1

    iput p1, p0, LFkC/A;->ojl:I

    new-instance p1, LDxW/D;

    invoke-direct {p1}, LDxW/D;-><init>()V

    iput-object p1, p0, LFkC/A;->cD:LDxW/eWj;

    iput-object p1, p0, LFkC/A;->cLW:LDxW/eWj;

    return-void
.end method

.method private E(JI)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LFkC/A;->pM1:LDxW/LxM;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p0, LFkC/A;->j:I

    and-int/lit8 v3, v2, 0x4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_1

    new-instance p1, LDxW/Uk;

    iget-wide p2, p0, LFkC/A;->X:J

    new-array v2, v1, [J

    aput-wide p2, v2, v0

    new-array p2, v1, [J

    const-wide/16 v6, 0x0

    aput-wide v6, p2, v0

    invoke-direct {p1, v2, p2, v4, v5}, LDxW/Uk;-><init>([J[JJ)V

    iput-object p1, p0, LFkC/A;->pM1:LDxW/LxM;

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5

    iget v3, p0, LFkC/A;->ojl:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2

    iget v7, p0, LFkC/A;->q:I

    if-eq v3, v7, :cond_2

    goto :goto_0

    :cond_2
    iget v3, p0, LFkC/A;->uKP:I

    const/16 v4, 0x14

    if-ge v3, v4, :cond_3

    if-ne p3, v6, :cond_6

    :cond_3
    and-int/lit8 p3, v2, 0x2

    if-eqz p3, :cond_4

    move v0, v1

    :cond_4
    invoke-direct {p0, p1, p2, v0}, LFkC/A;->q(JZ)LDxW/LxM;

    move-result-object p1

    iput-object p1, p0, LFkC/A;->pM1:LDxW/LxM;

    iget-object p2, p0, LFkC/A;->w:LDxW/eWj;

    invoke-interface {p1}, LDxW/LxM;->X()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LDxW/eWj;->cD(J)V

    goto :goto_1

    :cond_5
    :goto_0
    new-instance p1, LDxW/LxM$A;

    invoke-direct {p1, v4, v5}, LDxW/LxM$A;-><init>(J)V

    iput-object p1, p0, LFkC/A;->pM1:LDxW/LxM;

    :cond_6
    :goto_1
    iget-object p1, p0, LFkC/A;->pM1:LDxW/LxM;

    if-eqz p1, :cond_7

    iget-object p2, p0, LFkC/A;->db:LDxW/x;

    invoke-interface {p2, p1}, LDxW/x;->cLW(LDxW/LxM;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private F0(LDxW/m;)I
    .locals 12

    iget v0, p0, LFkC/A;->H:I

    const-wide v1, 0x402

    const-wide/16 v1, 0x4e20

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez v0, :cond_3

    :try_start_0
    invoke-direct {p0, p1}, LFkC/A;->FT(LDxW/m;)I

    move-result v0

    iput v0, p0, LFkC/A;->q:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, LFkC/A;->H:I

    iget v0, p0, LFkC/A;->ojl:I

    if-ne v0, v5, :cond_0

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, LFkC/A;->X:J

    iget v0, p0, LFkC/A;->q:I

    iput v0, p0, LFkC/A;->ojl:I

    :cond_0
    iget v0, p0, LFkC/A;->ojl:I

    iget v6, p0, LFkC/A;->q:I

    if-ne v0, v6, :cond_1

    iget v0, p0, LFkC/A;->uKP:I

    add-int/2addr v0, v3

    iput v0, p0, LFkC/A;->uKP:I

    :cond_1
    iget-object v0, p0, LFkC/A;->pM1:LDxW/LxM;

    instance-of v6, v0, LDxW/Uk;

    if-eqz v6, :cond_3

    check-cast v0, LDxW/Uk;

    iget-wide v6, p0, LFkC/A;->T:J

    iget-wide v8, p0, LFkC/A;->R6:J

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v8

    iget v10, p0, LFkC/A;->q:I

    int-to-long v10, v10

    add-long/2addr v8, v10

    const-wide/32 v10, 0x186a0

    invoke-virtual {v0, v6, v7, v10, v11}, LDxW/Uk;->cD(JJ)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v0, v6, v7, v8, v9}, LDxW/Uk;->hUw(JJ)V

    :cond_2
    iget-boolean v0, p0, LFkC/A;->l:Z

    if-eqz v0, :cond_3

    iget-wide v8, p0, LFkC/A;->E:J

    invoke-direct {p0, v6, v7, v8, v9}, LFkC/A;->w(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LFkC/A;->l:Z

    iget-object v0, p0, LFkC/A;->w:LDxW/eWj;

    iput-object v0, p0, LFkC/A;->cLW:LDxW/eWj;

    goto :goto_0

    :catch_0
    return v5

    :cond_3
    :goto_0
    iget-object v0, p0, LFkC/A;->cLW:LDxW/eWj;

    iget v6, p0, LFkC/A;->H:I

    invoke-interface {v0, p1, v6, v3}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result p1

    if-ne p1, v5, :cond_4

    return v5

    :cond_4
    iget v0, p0, LFkC/A;->H:I

    sub-int/2addr v0, p1

    iput v0, p0, LFkC/A;->H:I

    if-lez v0, :cond_5

    return v4

    :cond_5
    iget-object v5, p0, LFkC/A;->cLW:LDxW/eWj;

    iget-wide v6, p0, LFkC/A;->T:J

    iget-wide v8, p0, LFkC/A;->R6:J

    add-long/2addr v6, v8

    iget v9, p0, LFkC/A;->q:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iget-wide v5, p0, LFkC/A;->R6:J

    add-long/2addr v5, v1

    iput-wide v5, p0, LFkC/A;->R6:J

    return v4
.end method

.method private FT(LDxW/m;)I
    .locals 3

    invoke-interface {p1}, LDxW/m;->cD()V

    iget-object v0, p0, LFkC/A;->hUw:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, LFkC/A;->hUw:[B

    aget-byte p1, p1, v2

    and-int/lit16 v0, p1, 0x83

    if-gtz v0, :cond_0

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xf

    invoke-direct {p0, p1}, LFkC/A;->X(I)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid padding bits for frame header "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private static IB(LDxW/m;[B)Z
    .locals 3

    invoke-interface {p0}, LDxW/m;->cD()V

    array-length v0, p1

    new-array v0, v0, [B

    const/4 v1, 0x0

    array-length v2, p1

    invoke-interface {p0, v0, v1, v2}, LDxW/m;->uKP([BII)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method private static R6(IJ)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x7a1200

    mul-long/2addr v0, v2

    div-long/2addr v0, p1

    long-to-int p0, v0

    return p0
.end method

.method private X(I)I
    .locals 2

    invoke-direct {p0, p1}, LFkC/A;->cLW(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal AMR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LFkC/A;->x:Z

    if-eqz v1, :cond_0

    const-string v1, "WB"

    goto :goto_0

    :cond_0
    const-string v1, "NB"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frame type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    iget-boolean v0, p0, LFkC/A;->x:Z

    if-eqz v0, :cond_2

    sget-object v0, LFkC/A;->F0:[I

    aget p1, v0, p1

    return p1

    :cond_2
    sget-object v0, LFkC/A;->ah:[I

    aget p1, v0, p1

    return p1
.end method

.method private ah(LDxW/m;)Z
    .locals 4

    sget-object v0, LFkC/A;->jE:[B

    invoke-static {p1, v0}, LFkC/A;->IB(LDxW/m;[B)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, LFkC/A;->x:Z

    array-length v0, v0

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    return v3

    :cond_0
    sget-object v0, LFkC/A;->LV:[B

    invoke-static {p1, v0}, LFkC/A;->IB(LDxW/m;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, LFkC/A;->x:Z

    array-length v0, v0

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    return v3

    :cond_1
    return v2
.end method

.method private cLW(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0xf

    if-gt p1, v0, :cond_1

    invoke-direct {p0, p1}, LFkC/A;->pM1(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LFkC/A;->db(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private db(I)Z
    .locals 1

    iget-boolean v0, p0, LFkC/A;->x:Z

    if-nez v0, :cond_1

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/16 v0, 0xe

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic j()[LDxW/et;
    .locals 3

    new-instance v0, LFkC/A;

    invoke-direct {v0}, LFkC/A;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private l()V
    .locals 7

    iget-boolean v0, p0, LFkC/A;->IB:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LFkC/A;->IB:Z

    iget-boolean v1, p0, LFkC/A;->x:Z

    const-string v2, "audio/amr-wb"

    if-eqz v1, :cond_0

    move-object v3, v2

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string v3, "audio/amr"

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "audio/3gpp"

    :goto_1
    if-eqz v1, :cond_2

    const/16 v4, 0x3e80

    goto :goto_2

    :cond_2
    const/16 v4, 0x1f40

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, LFkC/A;->F0:[I

    const/16 v5, 0x8

    aget v1, v1, v5

    goto :goto_3

    :cond_3
    sget-object v1, LFkC/A;->ah:[I

    const/4 v5, 0x7

    aget v1, v1, v5

    :goto_3
    iget-object v5, p0, LFkC/A;->w:LDxW/eWj;

    new-instance v6, Landroidx/media3/common/xfY$A;

    invoke-direct {v6}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v6, v3}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-interface {v5, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_4
    return-void
.end method

.method private pM1(I)Z
    .locals 1

    iget-boolean v0, p0, LFkC/A;->x:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0xd

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private q(JZ)LDxW/LxM;
    .locals 11

    iget v0, p0, LFkC/A;->ojl:I

    const-wide v1, 0x402

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, LFkC/A;->R6(IJ)I

    move-result v8

    new-instance v3, LDxW/c;

    iget-wide v6, p0, LFkC/A;->X:J

    iget v9, p0, LFkC/A;->ojl:I

    move-wide v4, p1

    move v10, p3

    invoke-direct/range {v3 .. v10}, LDxW/c;-><init>(JJIIZ)V

    return-object v3
.end method

.method private w(JJ)Z
    .locals 0

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide p3, 0x402

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private x()V
    .locals 1

    iget-object v0, p0, LFkC/A;->w:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LFkC/A;->db:LDxW/x;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 0

    invoke-direct {p0, p1}, LFkC/A;->ah(LDxW/m;)Z

    move-result p1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 2

    iput-object p1, p0, LFkC/A;->db:LDxW/x;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iput-object v0, p0, LFkC/A;->w:LDxW/eWj;

    iput-object v0, p0, LFkC/A;->cLW:LDxW/eWj;

    invoke-interface {p1}, LDxW/x;->H()V

    return-void
.end method

.method public hUw(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LFkC/A;->R6:J

    const/4 v2, 0x0

    iput v2, p0, LFkC/A;->q:I

    iput v2, p0, LFkC/A;->H:I

    iput-wide p3, p0, LFkC/A;->E:J

    iget-object p3, p0, LFkC/A;->pM1:LDxW/LxM;

    instance-of p4, p3, LDxW/Uk;

    if-eqz p4, :cond_1

    check-cast p3, LDxW/Uk;

    invoke-virtual {p3, p1, p2}, LDxW/Uk;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, LFkC/A;->T:J

    iget-wide p3, p0, LFkC/A;->E:J

    invoke-direct {p0, p1, p2, p3, p4}, LFkC/A;->w(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LFkC/A;->l:Z

    iget-object p1, p0, LFkC/A;->cD:LDxW/eWj;

    iput-object p1, p0, LFkC/A;->cLW:LDxW/eWj;

    :cond_0
    return-void

    :cond_1
    cmp-long p4, p1, v0

    if-eqz p4, :cond_2

    instance-of p4, p3, LDxW/c;

    if-eqz p4, :cond_2

    check-cast p3, LDxW/c;

    invoke-virtual {p3, p1, p2}, LDxW/c;->cD(J)J

    move-result-wide p1

    iput-wide p1, p0, LFkC/A;->T:J

    return-void

    :cond_2
    iput-wide v0, p0, LFkC/A;->T:J

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 4

    invoke-direct {p0}, LFkC/A;->x()V

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, LFkC/A;->ah(LDxW/m;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Could not find AMR header."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0}, LFkC/A;->l()V

    invoke-direct {p0, p1}, LFkC/A;->F0(LDxW/m;)I

    move-result p2

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, LFkC/A;->E(JI)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, LFkC/A;->pM1:LDxW/LxM;

    instance-of v0, p1, LDxW/Uk;

    if-eqz v0, :cond_2

    iget-wide v0, p0, LFkC/A;->T:J

    iget-wide v2, p0, LFkC/A;->R6:J

    add-long/2addr v0, v2

    check-cast p1, LDxW/Uk;

    invoke-virtual {p1, v0, v1}, LDxW/Uk;->H(J)V

    iget-object p1, p0, LFkC/A;->db:LDxW/x;

    iget-object v2, p0, LFkC/A;->pM1:LDxW/LxM;

    invoke-interface {p1, v2}, LDxW/x;->cLW(LDxW/LxM;)V

    iget-object p1, p0, LFkC/A;->w:LDxW/eWj;

    invoke-interface {p1, v0, v1}, LDxW/eWj;->cD(J)V

    :cond_2
    return p2
.end method

.method public release()V
    .locals 0

    return-void
.end method
