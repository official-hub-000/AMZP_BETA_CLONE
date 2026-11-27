.class final Lcom/google/common/collect/t$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field private H:Lcom/google/common/collect/t$V;

.field private R6:I

.field private X:Lcom/google/common/collect/t$V;

.field private cD:I

.field private final hUw:Ljava/lang/Object;

.field private j:I

.field private ojl:Lcom/google/common/collect/t$V;

.field private q:Lcom/google/common/collect/t$V;

.field private x:J


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/t$V;->hUw:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/t$V;->j:I

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW4o/AWD;->x(Z)V

    iput-object p1, p0, Lcom/google/common/collect/t$V;->hUw:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/t$V;->j:I

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    iput v0, p0, Lcom/google/common/collect/t$V;->cD:I

    iput v0, p0, Lcom/google/common/collect/t$V;->R6:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iput-object p1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    return-void
.end method

.method private Bb()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Lcom/google/common/collect/t$V;->ak(Lcom/google/common/collect/t$V;)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-static {v1}, Lcom/google/common/collect/t$V;->ak(Lcom/google/common/collect/t$V;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/t$V;->R6:I

    return-void
.end method

.method private E(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;
    .locals 2

    new-instance v0, Lcom/google/common/collect/t$V;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/t$V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->F()Lcom/google/common/collect/t$V;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/google/common/collect/t;->pM1(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    const/4 p1, 0x2

    iget v0, p0, Lcom/google/common/collect/t$V;->R6:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/t$V;->R6:I

    iget p1, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/t$V;->cD:I

    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    return-object p0
.end method

.method private F()Lcom/google/common/collect/t$V;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->ojl:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private F0()Lcom/google/common/collect/t$V;
    .locals 6

    iget v0, p0, Lcom/google/common/collect/t$V;->j:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/common/collect/t$V;->j:I

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->f()Lcom/google/common/collect/t$V;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->F()Lcom/google/common/collect/t$V;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/common/collect/t;->l(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    iget-object v1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget v1, v1, Lcom/google/common/collect/t$V;->R6:I

    iget v2, v2, Lcom/google/common/collect/t$V;->R6:I

    if-lt v1, v2, :cond_2

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->f()Lcom/google/common/collect/t$V;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-direct {v2, v1}, Lcom/google/common/collect/t$V;->Jd(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iget-object v2, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iput-object v2, v1, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iget v2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/google/common/collect/t$V;->cD:I

    iget-wide v2, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/common/collect/t$V;->x:J

    invoke-direct {v1}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->F()Lcom/google/common/collect/t$V;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-direct {v2, v1}, Lcom/google/common/collect/t$V;->R(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iget-object v2, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iput-object v2, v1, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iget v2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/google/common/collect/t$V;->cD:I

    iget-wide v2, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/common/collect/t$V;->x:J

    invoke-direct {v1}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object v0

    return-object v0
.end method

.method private FT(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/t$V;->FT(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object p1

    invoke-static {p1, p0}, LW4o/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/t$V;

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/t$V;->FT(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1
.end method

.method static synthetic H(Lcom/google/common/collect/t$V;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/t$V;->cD:I

    return p0
.end method

.method private Hm()Lcom/google/common/collect/t$V;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->F0(Z)V

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iget-object v1, v0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iput-object v1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iput-object p0, v0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iget-wide v1, p0, Lcom/google/common/collect/t$V;->x:J

    iput-wide v1, v0, Lcom/google/common/collect/t$V;->x:J

    iget v1, p0, Lcom/google/common/collect/t$V;->cD:I

    iput v1, v0, Lcom/google/common/collect/t$V;->cD:I

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->x1()V

    invoke-direct {v0}, Lcom/google/common/collect/t$V;->Bb()V

    return-object v0
.end method

.method private IB()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Lcom/google/common/collect/t$V;->ak(Lcom/google/common/collect/t$V;)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-static {v1}, Lcom/google/common/collect/t$V;->ak(Lcom/google/common/collect/t$V;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private Jd(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    return-object p1

    :cond_0
    invoke-direct {v0, p1}, Lcom/google/common/collect/t$V;->Jd(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iget v0, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/t$V;->cD:I

    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    iget p1, p1, Lcom/google/common/collect/t$V;->j:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1
.end method

.method private K()Lcom/google/common/collect/t$V;
    .locals 2

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->IB()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->Bb()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-direct {v0}, Lcom/google/common/collect/t$V;->IB()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-direct {v0}, Lcom/google/common/collect/t$V;->X9x()Lcom/google/common/collect/t$V;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    :cond_1
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->Hm()Lcom/google/common/collect/t$V;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-direct {v0}, Lcom/google/common/collect/t$V;->IB()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-direct {v0}, Lcom/google/common/collect/t$V;->Hm()Lcom/google/common/collect/t$V;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    :cond_3
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->X9x()Lcom/google/common/collect/t$V;

    move-result-object v0

    return-object v0
.end method

.method private static MgY(Lcom/google/common/collect/t$V;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    return-wide v0
.end method

.method private R(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    return-object p1

    :cond_0
    invoke-direct {v0, p1}, Lcom/google/common/collect/t$V;->R(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iget v0, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/t$V;->cD:I

    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    iget p1, p1, Lcom/google/common/collect/t$V;->j:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1
.end method

.method static synthetic R6(Lcom/google/common/collect/t$V;I)I
    .locals 0

    iput p1, p0, Lcom/google/common/collect/t$V;->j:I

    return p1
.end method

.method static synthetic T(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    return-object p1
.end method

.method static synthetic X(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    return-object p0
.end method

.method private X9x()Lcom/google/common/collect/t$V;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->F0(Z)V

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iget-object v1, v0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iput-object v1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    iput-object p0, v0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    iget-wide v1, p0, Lcom/google/common/collect/t$V;->x:J

    iput-wide v1, v0, Lcom/google/common/collect/t$V;->x:J

    iget v1, p0, Lcom/google/common/collect/t$V;->cD:I

    iput v1, v0, Lcom/google/common/collect/t$V;->cD:I

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->x1()V

    invoke-direct {v0}, Lcom/google/common/collect/t$V;->Bb()V

    return-object v0
.end method

.method private static ak(Lcom/google/common/collect/t$V;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/common/collect/t$V;->R6:I

    return p0
.end method

.method static synthetic cD(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->f()Lcom/google/common/collect/t$V;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cLW(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t$V;->ojl:Lcom/google/common/collect/t$V;

    return-object p1
.end method

.method static synthetic db(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->F()Lcom/google/common/collect/t$V;

    move-result-object p0

    return-object p0
.end method

.method private f()Lcom/google/common/collect/t$V;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->X:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic hUw(Lcom/google/common/collect/t$V;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/t$V;->FT(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/google/common/collect/t$V;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/t$V;->jE(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object p0

    return-object p0
.end method

.method private jE(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/t$V;->jE(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object p1

    invoke-static {p1, p0}, LW4o/K;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/t$V;

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/t$V;->jE(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1
.end method

.method private l(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;
    .locals 2

    new-instance v0, Lcom/google/common/collect/t$V;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/t$V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->f()Lcom/google/common/collect/t$V;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-static {p1, v0, p0}, Lcom/google/common/collect/t;->pM1(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    const/4 p1, 0x2

    iget v0, p0, Lcom/google/common/collect/t$V;->R6:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/t$V;->R6:I

    iget p1, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/t$V;->cD:I

    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    return-object p0
.end method

.method private nvG()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Lcom/google/common/collect/t;->jE(Lcom/google/common/collect/t$V;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-static {v1}, Lcom/google/common/collect/t;->jE(Lcom/google/common/collect/t$V;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/t$V;->cD:I

    iget v0, p0, Lcom/google/common/collect/t$V;->j:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    invoke-static {v2}, Lcom/google/common/collect/t$V;->MgY(Lcom/google/common/collect/t$V;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    invoke-static {v2}, Lcom/google/common/collect/t$V;->MgY(Lcom/google/common/collect/t$V;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    return-void
.end method

.method static synthetic ojl(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    return-object p1
.end method

.method static synthetic q(Lcom/google/common/collect/t$V;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    return-wide v0
.end method

.method static synthetic uKP(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    return-object p0
.end method

.method static synthetic w(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t$V;->X:Lcom/google/common/collect/t$V;

    return-object p1
.end method

.method static synthetic x(Lcom/google/common/collect/t$V;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/t$V;->j:I

    return p0
.end method

.method private x1()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->nvG()V

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->Bb()V

    return-void
.end method


# virtual methods
.method LV()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/t$V;->j:I

    return v0
.end method

.method Q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->hUw:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method Z5u(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    aput v1, p4, v1

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/t$V;->Z5u(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    aget p1, p4, v1

    if-lez p1, :cond_2

    if-lt p3, p1, :cond_1

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    iget-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long p2, p3

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-object p0

    :cond_3
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_4
    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_5

    aput v1, p4, v1

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/t$V;->Z5u(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    aget p1, p4, v1

    if-lez p1, :cond_7

    if-lt p3, p1, :cond_6

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    iget-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    goto :goto_1

    :cond_6
    iget-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_8
    iget p1, p0, Lcom/google/common/collect/t$V;->j:I

    aput p1, p4, v1

    if-lt p3, p1, :cond_9

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->F0()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_9
    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/common/collect/t$V;->j:I

    iget-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    return-object p0
.end method

.method ah(Ljava/util/Comparator;Ljava/lang/Object;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/t$V;->ah(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_1
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/t$V;->ah(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    iget p1, p0, Lcom/google/common/collect/t$V;->j:I

    return p1
.end method

.method cv(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    aput v1, p4, v1

    if-lez p3, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/t$V;->l(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/t$V;->cv(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez p3, :cond_1

    aget p1, p4, v1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/t$V;->cD:I

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    aget p1, p4, v1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/t$V;->cD:I

    :cond_2
    :goto_0
    iget-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    aget p4, p4, v1

    sub-int/2addr p3, p4

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_3
    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_5

    aput v1, p4, v1

    if-lez p3, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/t$V;->E(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/t$V;->cv(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez p3, :cond_6

    aget p1, p4, v1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/t$V;->cD:I

    goto :goto_1

    :cond_6
    if-lez p3, :cond_7

    aget p1, p4, v1

    if-nez p1, :cond_7

    iget p1, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/t$V;->cD:I

    :cond_7
    :goto_1
    iget-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    aget p4, p4, v1

    sub-int/2addr p3, p4

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_8
    iget p1, p0, Lcom/google/common/collect/t$V;->j:I

    aput p1, p4, v1

    if-nez p3, :cond_9

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->F0()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_9
    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    sub-int p1, p3, p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    iput p3, p0, Lcom/google/common/collect/t$V;->j:I

    return-object p0
.end method

.method pM1(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;
    .locals 7

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_0

    aput v2, p4, v2

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/t$V;->l(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_0
    iget v3, v0, Lcom/google/common/collect/t$V;->R6:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/t$V;->pM1(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    aget p2, p4, v2

    if-nez p2, :cond_1

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    :cond_1
    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long p2, p3

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    iget p1, p1, Lcom/google/common/collect/t$V;->R6:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_3
    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v0, :cond_4

    aput v2, p4, v2

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/t$V;->E(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_4
    iget v3, v0, Lcom/google/common/collect/t$V;->R6:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/t$V;->pM1(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    aget p2, p4, v2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    :cond_5
    iget-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    int-to-long p2, p3

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/t$V;->x:J

    iget p1, p1, Lcom/google/common/collect/t$V;->R6:I

    if-ne p1, v3, :cond_6

    :goto_0
    return-object p0

    :cond_6
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_7
    iget p1, p0, Lcom/google/common/collect/t$V;->j:I

    aput p1, p4, v2

    int-to-long p1, p1

    int-to-long v3, p3

    add-long/2addr p1, v3

    const-wide/32 v5, 0x7fffffff

    cmp-long p1, p1, v5

    if-gtz p1, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    invoke-static {v1}, LW4o/AWD;->x(Z)V

    iget p1, p0, Lcom/google/common/collect/t$V;->j:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/common/collect/t$V;->j:I

    iget-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lcom/google/common/collect/t$V;->x:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->LV()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/common/collect/d;->q(Ljava/lang/Object;I)Lcom/google/common/collect/g$xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/g$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method z(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/t$V;
    .locals 8

    invoke-virtual {p0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget-object v2, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    if-nez v2, :cond_0

    aput v1, p5, v1

    if-nez p3, :cond_b

    if-lez p4, :cond_b

    invoke-direct {p0, p2, p4}, Lcom/google/common/collect/t$V;->l(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/google/common/collect/t$V;->z(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->q:Lcom/google/common/collect/t$V;

    aget p1, v7, v1

    if-ne p1, v5, :cond_3

    if-nez v6, :cond_1

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    goto :goto_0

    :cond_1
    if-lez v6, :cond_2

    if-nez p1, :cond_2

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    :cond_2
    :goto_0
    iget-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    :cond_3
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    if-lez v0, :cond_9

    iget-object v2, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    if-nez v2, :cond_5

    aput v1, v7, v1

    if-nez v5, :cond_b

    if-lez v6, :cond_b

    invoke-direct {p0, v4, v6}, Lcom/google/common/collect/t$V;->E(Ljava/lang/Object;I)Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual/range {v2 .. v7}, Lcom/google/common/collect/t$V;->z(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$V;->H:Lcom/google/common/collect/t$V;

    aget p1, v7, v1

    if-ne p1, v5, :cond_8

    if-nez v6, :cond_6

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    goto :goto_1

    :cond_6
    if-lez v6, :cond_7

    if-nez p1, :cond_7

    iget p2, p0, Lcom/google/common/collect/t$V;->cD:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/t$V;->cD:I

    :cond_7
    :goto_1
    iget-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    :cond_8
    invoke-direct {p0}, Lcom/google/common/collect/t$V;->K()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_9
    iget p1, p0, Lcom/google/common/collect/t$V;->j:I

    aput p1, v7, v1

    if-ne v5, p1, :cond_b

    if-nez v6, :cond_a

    invoke-direct {p0}, Lcom/google/common/collect/t$V;->F0()Lcom/google/common/collect/t$V;

    move-result-object p1

    return-object p1

    :cond_a
    iget-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/t$V;->x:J

    iput v6, p0, Lcom/google/common/collect/t$V;->j:I

    :cond_b
    return-object p0
.end method
