.class public final LEIZ/c;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# static fields
.field public static final w:LDxW/q;


# instance fields
.field private H:J

.field private final R6:Lvf6/Gc;

.field private T:Z

.field private X:J

.field private final cD:Lvf6/nn;

.field private db:Z

.field private final hUw:I

.field private final j:LEIZ/K;

.field private ojl:I

.field private q:LDxW/x;

.field private uKP:Z

.field private final x:Lvf6/nn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEIZ/cY;

    invoke-direct {v0}, LEIZ/cY;-><init>()V

    sput-object v0, LEIZ/c;->w:LDxW/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEIZ/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, LEIZ/c;->hUw:I

    new-instance p1, LEIZ/K;

    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, LEIZ/K;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, LEIZ/c;->j:LEIZ/K;

    new-instance p1, Lvf6/nn;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, LEIZ/c;->cD:Lvf6/nn;

    const/4 p1, -0x1

    iput p1, p0, LEIZ/c;->ojl:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LEIZ/c;->X:J

    new-instance p1, Lvf6/nn;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, LEIZ/c;->x:Lvf6/nn;

    new-instance v0, Lvf6/Gc;

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lvf6/Gc;-><init>([B)V

    iput-object v0, p0, LEIZ/c;->R6:Lvf6/Gc;

    return-void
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

.method private X(JZ)V
    .locals 7

    iget-boolean v0, p0, LEIZ/c;->db:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LEIZ/c;->hUw:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LEIZ/c;->ojl:I

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-object v5, p0, LEIZ/c;->j:LEIZ/K;

    invoke-virtual {v5}, LEIZ/K;->T()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-nez p3, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v0, :cond_4

    iget-object p3, p0, LEIZ/c;->j:LEIZ/K;

    invoke-virtual {p3}, LEIZ/K;->T()J

    move-result-wide v5

    cmp-long p3, v5, v3

    if-eqz p3, :cond_4

    iget-object p3, p0, LEIZ/c;->q:LDxW/x;

    iget v0, p0, LEIZ/c;->hUw:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    move v2, v1

    :cond_3
    invoke-direct {p0, p1, p2, v2}, LEIZ/c;->q(JZ)LDxW/LxM;

    move-result-object p1

    invoke-interface {p3, p1}, LDxW/x;->cLW(LDxW/LxM;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, LEIZ/c;->q:LDxW/x;

    new-instance p2, LDxW/LxM$A;

    invoke-direct {p2, v3, v4}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {p1, p2}, LDxW/x;->cLW(LDxW/LxM;)V

    :goto_2
    iput-boolean v1, p0, LEIZ/c;->db:Z

    return-void
.end method

.method private db(LDxW/m;)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {p1, v2, v0, v3}, LDxW/m;->uKP([BII)V

    iget-object v2, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v2, v0}, Lvf6/nn;->t(I)V

    iget-object v2, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->cv()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_1

    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-interface {p1, v1}, LDxW/m;->q(I)V

    iget-wide v2, p0, LEIZ/c;->X:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, LEIZ/c;->X:J

    :cond_0
    return v1

    :cond_1
    iget-object v2, p0, LEIZ/c;->x:Lvf6/nn;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lvf6/nn;->rs(I)V

    iget-object v2, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, LDxW/m;->q(I)V

    goto :goto_0
.end method

.method public static synthetic j()[LDxW/et;
    .locals 3

    new-instance v0, LEIZ/c;

    invoke-direct {v0}, LEIZ/c;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private q(JZ)LDxW/LxM;
    .locals 11

    iget v0, p0, LEIZ/c;->ojl:I

    iget-object v1, p0, LEIZ/c;->j:LEIZ/K;

    invoke-virtual {v1}, LEIZ/K;->T()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LEIZ/c;->R6(IJ)I

    move-result v8

    new-instance v3, LDxW/c;

    iget-wide v6, p0, LEIZ/c;->X:J

    iget v9, p0, LEIZ/c;->ojl:I

    move-wide v4, p1

    move v10, p3

    invoke-direct/range {v3 .. v10}, LDxW/c;-><init>(JJIIZ)V

    return-object v3
.end method

.method private x(LDxW/m;)V
    .locals 9

    iget-boolean v0, p0, LEIZ/c;->uKP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LEIZ/c;->ojl:I

    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, LEIZ/c;->db(LDxW/m;)I

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :cond_2
    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->R6()[B

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {p1, v6, v1, v7, v5}, LDxW/m;->j([BIIZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v6, v1}, Lvf6/nn;->t(I)V

    iget-object v6, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->AM()I

    move-result v6

    invoke-static {v6}, LEIZ/K;->w(I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->R6()[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-interface {p1, v6, v1, v7, v5}, LDxW/m;->j([BIIZ)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, p0, LEIZ/c;->R6:Lvf6/Gc;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lvf6/Gc;->l(I)V

    iget-object v6, p0, LEIZ/c;->R6:Lvf6/Gc;

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Lvf6/Gc;->X(I)I

    move-result v6

    const/4 v7, 0x6

    if-le v6, v7, :cond_6

    int-to-long v7, v6

    add-long/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x3e8

    if-ne v2, v7, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, -0x6

    invoke-interface {p1, v6, v5}, LDxW/m;->ojl(IZ)Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    goto :goto_1

    :cond_6
    iput-boolean v5, p0, LEIZ/c;->uKP:Z

    const-string v1, "Malformed ADTS stream"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_1
    move v1, v2

    :goto_2
    invoke-interface {p1}, LDxW/m;->cD()V

    if-lez v1, :cond_8

    int-to-long v0, v1

    div-long/2addr v3, v0

    long-to-int p1, v3

    iput p1, p0, LEIZ/c;->ojl:I

    goto :goto_3

    :cond_8
    iput v0, p0, LEIZ/c;->ojl:I

    :goto_3
    iput-boolean v5, p0, LEIZ/c;->uKP:Z

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 8

    invoke-direct {p0, p1}, LEIZ/c;->db(LDxW/m;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :cond_0
    iget-object v5, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v5}, Lvf6/nn;->R6()[B

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {p1, v5, v1, v6}, LDxW/m;->uKP([BII)V

    iget-object v5, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v5, v1}, Lvf6/nn;->t(I)V

    iget-object v5, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v5}, Lvf6/nn;->AM()I

    move-result v5

    invoke-static {v5}, LEIZ/K;->w(I)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-interface {p1, v3}, LDxW/m;->q(I)V

    :goto_0
    move v2, v1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    const/16 v7, 0xbc

    if-le v4, v7, :cond_2

    return v5

    :cond_2
    iget-object v5, p0, LEIZ/c;->x:Lvf6/nn;

    invoke-virtual {v5}, Lvf6/nn;->R6()[B

    move-result-object v5

    invoke-interface {p1, v5, v1, v6}, LDxW/m;->uKP([BII)V

    iget-object v5, p0, LEIZ/c;->R6:Lvf6/Gc;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lvf6/Gc;->l(I)V

    iget-object v5, p0, LEIZ/c;->R6:Lvf6/Gc;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lvf6/Gc;->X(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-interface {p1, v3}, LDxW/m;->q(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-interface {p1, v6}, LDxW/m;->q(I)V

    add-int/2addr v4, v5

    :goto_1
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method

.method public cD(LDxW/x;)V
    .locals 4

    iput-object p1, p0, LEIZ/c;->q:LDxW/x;

    iget-object v0, p0, LEIZ/c;->j:LEIZ/K;

    new-instance v1, LEIZ/kh$h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LEIZ/kh$h;-><init>(II)V

    invoke-virtual {v0, p1, v1}, LEIZ/K;->q(LDxW/x;LEIZ/kh$h;)V

    invoke-interface {p1}, LDxW/x;->H()V

    return-void
.end method

.method public hUw(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LEIZ/c;->T:Z

    iget-object p1, p0, LEIZ/c;->j:LEIZ/K;

    invoke-virtual {p1}, LEIZ/K;->hUw()V

    iput-wide p3, p0, LEIZ/c;->H:J

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 6

    iget-object p2, p0, LEIZ/c;->q:LDxW/x;

    invoke-static {p2}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    iget p2, p0, LEIZ/c;->hUw:I

    and-int/lit8 v2, p2, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    and-int/2addr p2, v3

    if-eqz p2, :cond_1

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-eqz p2, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LEIZ/c;->x(LDxW/m;)V

    :cond_1
    iget-object p2, p0, LEIZ/c;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4, v2}, LDxW/m;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-direct {p0, v0, v1, v2}, LEIZ/c;->X(JZ)V

    if-eqz v2, :cond_3

    return p2

    :cond_3
    iget-object p2, p0, LEIZ/c;->cD:Lvf6/nn;

    invoke-virtual {p2, v4}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LEIZ/c;->cD:Lvf6/nn;

    invoke-virtual {p2, p1}, Lvf6/nn;->AI(I)V

    iget-boolean p1, p0, LEIZ/c;->T:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LEIZ/c;->j:LEIZ/K;

    iget-wide v0, p0, LEIZ/c;->H:J

    const/4 p2, 0x4

    invoke-virtual {p1, v0, v1, p2}, LEIZ/K;->x(JI)V

    iput-boolean v3, p0, LEIZ/c;->T:Z

    :cond_4
    iget-object p1, p0, LEIZ/c;->j:LEIZ/K;

    iget-object p2, p0, LEIZ/c;->cD:Lvf6/nn;

    invoke-virtual {p1, p2}, LEIZ/K;->cD(Lvf6/nn;)V

    return v4
.end method

.method public release()V
    .locals 0

    return-void
.end method
