.class public final Lx2/A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/A$xfY;,
        Lx2/A$CU;,
        Lx2/A$A;
    }
.end annotation


# static fields
.field public static final X:LB8a/et;


# instance fields
.field private H:J

.field private R6:Lx2/A$A;

.field private cD:I

.field private hUw:LB8a/D;

.field private j:LB8a/Tn;

.field private q:I

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx2/xfY;

    invoke-direct {v0}, Lx2/xfY;-><init>()V

    sput-object v0, Lx2/A;->X:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx2/A;->cD:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx2/A;->x:J

    const/4 v2, -0x1

    iput v2, p0, Lx2/A;->q:I

    iput-wide v0, p0, Lx2/A;->H:J

    return-void
.end method

.method private R6(LB8a/F;)V
    .locals 6

    invoke-static {p1}, Lx2/h;->j(LB8a/F;)Lx2/CU;

    move-result-object v3

    iget p1, v3, Lx2/CU;->hUw:I

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    new-instance p1, Lx2/A$xfY;

    iget-object v0, p0, Lx2/A;->hUw:LB8a/D;

    iget-object v1, p0, Lx2/A;->j:LB8a/Tn;

    invoke-direct {p1, v0, v1, v3}, Lx2/A$xfY;-><init>(LB8a/D;LB8a/Tn;Lx2/CU;)V

    iput-object p1, p0, Lx2/A;->R6:Lx2/A$A;

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    new-instance v0, Lx2/A$CU;

    iget-object v1, p0, Lx2/A;->hUw:LB8a/D;

    iget-object v2, p0, Lx2/A;->j:LB8a/Tn;

    const-string v4, "audio/g711-alaw"

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v5}, Lx2/A$CU;-><init>(LB8a/D;LB8a/Tn;Lx2/CU;Ljava/lang/String;I)V

    iput-object v0, p0, Lx2/A;->R6:Lx2/A$A;

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    new-instance v0, Lx2/A$CU;

    iget-object v1, p0, Lx2/A;->hUw:LB8a/D;

    iget-object v2, p0, Lx2/A;->j:LB8a/Tn;

    const-string v4, "audio/g711-mlaw"

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v5}, Lx2/A$CU;-><init>(LB8a/D;LB8a/Tn;Lx2/CU;Ljava/lang/String;I)V

    iput-object v0, p0, Lx2/A;->R6:Lx2/A$A;

    goto :goto_0

    :cond_2
    iget v0, v3, Lx2/CU;->q:I

    invoke-static {p1, v0}, Lotk/D;->hUw(II)I

    move-result v5

    if-eqz v5, :cond_3

    new-instance v0, Lx2/A$CU;

    iget-object v1, p0, Lx2/A;->hUw:LB8a/D;

    iget-object v2, p0, Lx2/A;->j:LB8a/Tn;

    const-string v4, "audio/raw"

    invoke-direct/range {v0 .. v5}, Lx2/A$CU;-><init>(LB8a/D;LB8a/Tn;Lx2/CU;Ljava/lang/String;I)V

    iput-object v0, p0, Lx2/A;->R6:Lx2/A$A;

    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lx2/A;->cD:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported WAV format type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lx2/CU;->hUw:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private T(LB8a/F;)V
    .locals 8

    invoke-static {p1}, Lx2/h;->R6(LB8a/F;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, p0, Lx2/A;->q:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lx2/A;->x:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const-wide v6, 0xffffffffL

    cmp-long v6, v0, v6

    if-nez v6, :cond_0

    move-wide v0, v2

    :cond_0
    iget v2, p0, Lx2/A;->q:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lx2/A;->H:J

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_1

    iget-wide v2, p0, Lx2/A;->H:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Data exceeds input length: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lx2/A;->H:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WavExtractor"

    invoke-static {v2, p1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lx2/A;->H:J

    :cond_1
    iget-object p1, p0, Lx2/A;->R6:Lx2/A$A;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/A$A;

    iget v0, p0, Lx2/A;->q:I

    iget-wide v1, p0, Lx2/A;->H:J

    invoke-interface {p1, v0, v1, v2}, Lx2/A$A;->hUw(IJ)V

    const/4 p1, 0x4

    iput p1, p0, Lx2/A;->cD:I

    return-void
.end method

.method private X(LB8a/F;)I
    .locals 6

    iget-wide v0, p0, Lx2/A;->H:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iget-wide v2, p0, Lx2/A;->H:J

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lx2/A;->R6:Lx2/A$A;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/A$A;

    invoke-interface {v0, p1, v2, v3}, Lx2/A$A;->cD(LB8a/F;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    return v1
.end method

.method private cD()V
    .locals 1

    iget-object v0, p0, Lx2/A;->j:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lx2/A;->hUw:LB8a/D;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, Lx2/A;

    invoke-direct {v0}, Lx2/A;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private q(LB8a/F;)V
    .locals 2

    invoke-static {p1}, Lx2/h;->cD(LB8a/F;)J

    move-result-wide v0

    iput-wide v0, p0, Lx2/A;->x:J

    const/4 p1, 0x2

    iput p1, p0, Lx2/A;->cD:I

    return-void
.end method

.method private x(LB8a/F;)V
    .locals 6

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iget v0, p0, Lx2/A;->q:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    const/4 p1, 0x4

    iput p1, p0, Lx2/A;->cD:I

    return-void

    :cond_1
    invoke-static {p1}, Lx2/h;->hUw(LB8a/F;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v2

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    iput v1, p0, Lx2/A;->cD:I

    return-void

    :cond_2
    const-string p1, "Unsupported or unrecognized wav file type."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 2

    invoke-direct {p0}, Lx2/A;->cD()V

    iget p2, p0, Lx2/A;->cD:I

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lx2/A;->X(LB8a/F;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Lx2/A;->T(LB8a/F;)V

    return v0

    :cond_2
    invoke-direct {p0, p1}, Lx2/A;->R6(LB8a/F;)V

    return v0

    :cond_3
    invoke-direct {p0, p1}, Lx2/A;->q(LB8a/F;)V

    return v0

    :cond_4
    invoke-direct {p0, p1}, Lx2/A;->x(LB8a/F;)V

    return v0
.end method

.method public hUw(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lx2/A;->cD:I

    iget-object p1, p0, Lx2/A;->R6:Lx2/A$A;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, Lx2/A$A;->j(J)V

    :cond_1
    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 0

    invoke-static {p1}, Lx2/h;->hUw(LB8a/F;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 2

    iput-object p1, p0, Lx2/A;->hUw:LB8a/D;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iput-object v0, p0, Lx2/A;->j:LB8a/Tn;

    invoke-interface {p1}, LB8a/D;->H()V

    return-void
.end method
