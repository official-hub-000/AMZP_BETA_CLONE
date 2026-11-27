.class public Lu2/h;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# static fields
.field public static final x:LB8a/et;


# instance fields
.field private cD:Z

.field private hUw:LB8a/D;

.field private j:Lu2/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/CU;

    invoke-direct {v0}, Lu2/CU;-><init>()V

    sput-object v0, Lu2/h;->x:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cD(Lk0x/D;)Lk0x/D;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    return-object p0
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, Lu2/h;

    invoke-direct {v0}, Lu2/h;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private x(LB8a/F;)Z
    .locals 5

    new-instance v0, Lu2/V;

    invoke-direct {v0}, Lu2/V;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lu2/V;->hUw(LB8a/F;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lu2/V;->j:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Lu2/V;->ojl:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lk0x/D;

    invoke-direct {v2, v0}, Lk0x/D;-><init>(I)V

    invoke-virtual {v2}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-interface {p1, v4, v3, v0}, LB8a/F;->uKP([BII)V

    invoke-static {v2}, Lu2/h;->cD(Lk0x/D;)Lk0x/D;

    move-result-object p1

    invoke-static {p1}, Lu2/A;->l(Lk0x/D;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu2/A;

    invoke-direct {p1}, Lu2/A;-><init>()V

    iput-object p1, p0, Lu2/h;->j:Lu2/K;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lu2/h;->cD(Lk0x/D;)Lk0x/D;

    move-result-object p1

    invoke-static {p1}, Lu2/qfV;->IB(Lk0x/D;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lu2/qfV;

    invoke-direct {p1}, Lu2/qfV;-><init>()V

    iput-object p1, p0, Lu2/h;->j:Lu2/K;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lu2/h;->cD(Lk0x/D;)Lk0x/D;

    move-result-object p1

    invoke-static {p1}, Lu2/c;->l(Lk0x/D;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lu2/c;

    invoke-direct {p1}, Lu2/c;-><init>()V

    iput-object p1, p0, Lu2/h;->j:Lu2/K;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 4

    iget-object v0, p0, Lu2/h;->hUw:LB8a/D;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu2/h;->j:Lu2/K;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lu2/h;->x(LB8a/F;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LB8a/F;->cD()V

    goto :goto_0

    :cond_0
    const-string p1, "Failed to determine bitstream type"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lu2/h;->cD:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lu2/h;->hUw:LB8a/D;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iget-object v1, p0, Lu2/h;->hUw:LB8a/D;

    invoke-interface {v1}, LB8a/D;->H()V

    iget-object v1, p0, Lu2/h;->j:Lu2/K;

    iget-object v3, p0, Lu2/h;->hUw:LB8a/D;

    invoke-virtual {v1, v3, v0}, Lu2/K;->x(LB8a/D;LB8a/Tn;)V

    iput-boolean v2, p0, Lu2/h;->cD:Z

    :cond_2
    iget-object v0, p0, Lu2/h;->j:Lu2/K;

    invoke-virtual {v0, p1, p2}, Lu2/K;->H(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1
.end method

.method public hUw(JJ)V
    .locals 1

    iget-object v0, p0, Lu2/h;->j:Lu2/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lu2/K;->w(JJ)V

    :cond_0
    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lu2/h;->x(LB8a/F;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 0

    iput-object p1, p0, Lu2/h;->hUw:LB8a/D;

    return-void
.end method
