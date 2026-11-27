.class public final Lcom/google/common/collect/t;
.super Lcom/google/common/collect/c;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/t$V;,
        Lcom/google/common/collect/t$cY;,
        Lcom/google/common/collect/t$XSt;
    }
.end annotation


# instance fields
.field private final transient H:Lcom/google/common/collect/t$cY;

.field private final transient T:Lcom/google/common/collect/t$V;

.field private final transient X:Lcom/google/common/collect/Sq;


# direct methods
.method constructor <init>(Lcom/google/common/collect/t$cY;Lcom/google/common/collect/Sq;Lcom/google/common/collect/t$V;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/common/collect/Sq;->j()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/common/collect/c;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    iput-object p2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    iput-object p3, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    return-void
.end method

.method constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/common/collect/c;-><init>(Ljava/util/Comparator;)V

    invoke-static {p1}, Lcom/google/common/collect/Sq;->hUw(Ljava/util/Comparator;)Lcom/google/common/collect/Sq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    new-instance p1, Lcom/google/common/collect/t$V;

    invoke-direct {p1}, Lcom/google/common/collect/t$V;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    invoke-static {p1, p1}, Lcom/google/common/collect/t;->f(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    new-instance p1, Lcom/google/common/collect/t$cY;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/common/collect/t$cY;-><init>(Lcom/google/common/collect/t$xfY;)V

    iput-object p1, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    return-void
.end method

.method private E(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v1}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p2}, Lcom/google/common/collect/t$V;->uKP(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/t;->E(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/t$h;->hUw:[I

    iget-object v1, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v1}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Lcom/google/common/collect/t$V;->uKP(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->cD(Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->j(Lcom/google/common/collect/t$V;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Lcom/google/common/collect/t$V;->uKP(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->cD(Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    :goto_0
    add-long/2addr v0, p1

    return-wide v0

    :cond_4
    invoke-static {p2}, Lcom/google/common/collect/t$V;->uKP(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/t$XSt;->cD(Lcom/google/common/collect/t$V;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->j(Lcom/google/common/collect/t$V;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {p2}, Lcom/google/common/collect/t$V;->X(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/t;->E(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    goto :goto_0
.end method

.method private FT(Lcom/google/common/collect/t$XSt;)J
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/t$V;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/t$XSt;->cD(Lcom/google/common/collect/t$V;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v3}, Lcom/google/common/collect/Sq;->ojl()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/t;->IB(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_0
    iget-object v3, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v3}, Lcom/google/common/collect/Sq;->uKP()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/t;->E(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_1
    return-wide v1
.end method

.method private IB(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v1}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {p2}, Lcom/google/common/collect/t$V;->X(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/t;->IB(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/t$h;->hUw:[I

    iget-object v1, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v1}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Lcom/google/common/collect/t$V;->X(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->cD(Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->j(Lcom/google/common/collect/t$V;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Lcom/google/common/collect/t$V;->X(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->cD(Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    :goto_0
    add-long/2addr v0, p1

    return-wide v0

    :cond_4
    invoke-static {p2}, Lcom/google/common/collect/t$V;->X(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/t$XSt;->cD(Lcom/google/common/collect/t$V;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/t$XSt;->j(Lcom/google/common/collect/t$V;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {p2}, Lcom/google/common/collect/t$V;->uKP(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/t;->IB(Lcom/google/common/collect/t$XSt;Lcom/google/common/collect/t$V;)J

    move-result-wide p1

    goto :goto_0
.end method

.method private static K(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/t;->f(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    invoke-static {p1, p2}, Lcom/google/common/collect/t;->f(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    return-void
.end method

.method private LV()Lcom/google/common/collect/t$V;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/t$V;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v2}, Lcom/google/common/collect/Sq;->ojl()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v2}, Lcom/google/common/collect/Sq;->q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/google/common/collect/t$V;->hUw(Lcom/google/common/collect/t$V;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v3}, Lcom/google/common/collect/Sq;->R6()Lcom/google/common/collect/K;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/t$V;->db(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Lcom/google/common/collect/t$V;->db(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    if-eq v0, v2, :cond_5

    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/collect/Sq;->cD(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private Q()Lcom/google/common/collect/t$V;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/t$V;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v2}, Lcom/google/common/collect/Sq;->uKP()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v2}, Lcom/google/common/collect/Sq;->X()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/google/common/collect/t$V;->j(Lcom/google/common/collect/t$V;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/t$V;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v3}, Lcom/google/common/collect/Sq;->H()Lcom/google/common/collect/K;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/t$V;->cD(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Lcom/google/common/collect/t$V;->cD(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    if-eq v0, v2, :cond_5

    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v0}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/collect/Sq;->cD(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method static synthetic T(Lcom/google/common/collect/t;)Lcom/google/common/collect/Sq;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    return-object p0
.end method

.method public static ah()Lcom/google/common/collect/t;
    .locals 2

    new-instance v0, Lcom/google/common/collect/t;

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/collect/t;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method static synthetic cLW(Lcom/google/common/collect/t;)Lcom/google/common/collect/t$V;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/t;->Q()Lcom/google/common/collect/t$V;

    move-result-object p0

    return-object p0
.end method

.method static synthetic db(Lcom/google/common/collect/t;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/g$xfY;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/t;->x1(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/g$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/t$V;->cLW(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    invoke-static {p1, p0}, Lcom/google/common/collect/t$V;->w(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    return-void
.end method

.method static jE(Lcom/google/common/collect/t$V;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/t$V;->H(Lcom/google/common/collect/t$V;)I

    move-result p0

    return p0
.end method

.method static synthetic l(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/t;->f(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    return-void
.end method

.method static synthetic pM1(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/common/collect/t;->K(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    const-class v1, Lcom/google/common/collect/c;

    const-string v2, "comparator"

    invoke-static {v1, v2}, Lcom/google/common/collect/aW8;->hUw(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/aW8$A;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/common/collect/aW8$A;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "range"

    const-class v2, Lcom/google/common/collect/t;

    invoke-static {v2, v1}, Lcom/google/common/collect/aW8;->hUw(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/aW8$A;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/Sq;->hUw(Ljava/util/Comparator;)Lcom/google/common/collect/Sq;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/google/common/collect/aW8$A;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "rootReference"

    invoke-static {v2, v0}, Lcom/google/common/collect/aW8;->hUw(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/aW8$A;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/t$cY;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/google/common/collect/t$cY;-><init>(Lcom/google/common/collect/t$xfY;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/common/collect/aW8$A;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/collect/t$V;

    invoke-direct {v0}, Lcom/google/common/collect/t$V;-><init>()V

    const-string v1, "header"

    invoke-static {v2, v1}, Lcom/google/common/collect/aW8;->hUw(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/aW8$A;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/common/collect/aW8$A;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v0}, Lcom/google/common/collect/t;->f(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    invoke-static {p0, p1}, Lcom/google/common/collect/aW8;->j(Lcom/google/common/collect/g;Ljava/io/ObjectInputStream;)V

    return-void
.end method

.method static synthetic uKP(Lcom/google/common/collect/t;)Lcom/google/common/collect/t$V;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/t;->LV()Lcom/google/common/collect/t$V;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w(Lcom/google/common/collect/t;)Lcom/google/common/collect/t$V;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lcom/google/common/collect/t;->ojl()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/common/collect/aW8;->x(Lcom/google/common/collect/g;Ljava/io/ObjectOutputStream;)V

    return-void
.end method

.method private x1(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/g$xfY;
    .locals 1

    new-instance v0, Lcom/google/common/collect/t$xfY;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/t$xfY;-><init>(Lcom/google/common/collect/t;Lcom/google/common/collect/t$V;)V

    return-object v0
.end method


# virtual methods
.method public C(Ljava/lang/Object;I)I
    .locals 4

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/t;->i2(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/Sq;->cD(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/t$V;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    new-instance v2, Lcom/google/common/collect/t$V;

    invoke-direct {v2, p1, p2}, Lcom/google/common/collect/t$V;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    invoke-static {p1, v2, p1}, Lcom/google/common/collect/t;->K(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    iget-object p1, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {p1, v0, v2}, Lcom/google/common/collect/t$cY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [I

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v2}, Lcom/google/common/collect/t$V;->pM1(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/t$cY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v2, v1

    return p1
.end method

.method public bridge synthetic J(Ljava/lang/Object;Lcom/google/common/collect/K;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/c;->J(Ljava/lang/Object;Lcom/google/common/collect/K;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;

    move-result-object p1

    return-object p1
.end method

.method public Jju(Ljava/lang/Object;II)Z
    .locals 8

    const-string v0, "newCount"

    invoke-static {p3, v0}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    const-string v0, "oldCount"

    invoke-static {p2, v0}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/Sq;->cD(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/common/collect/t$V;

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_2

    if-nez p2, :cond_1

    if-lez p3, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/t;->C(Ljava/lang/Object;I)I

    :cond_0
    return v7

    :cond_1
    return v0

    :cond_2
    new-array v6, v7, [I

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/common/collect/t$V;->z(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {p2, v1, p1}, Lcom/google/common/collect/t$cY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v6, v0

    if-ne p1, v4, :cond_3

    return v7

    :cond_3
    return v0
.end method

.method public PC0(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;
    .locals 4

    new-instance v0, Lcom/google/common/collect/t;

    iget-object v1, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lcom/google/common/collect/Sq;->cLW(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/Sq;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/common/collect/Sq;->T(Lcom/google/common/collect/Sq;)Lcom/google/common/collect/Sq;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/common/collect/t;-><init>(Lcom/google/common/collect/t$cY;Lcom/google/common/collect/Sq;Lcom/google/common/collect/t$V;)V

    return-object v0
.end method

.method public S6(Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/HLZ;
    .locals 4

    new-instance v0, Lcom/google/common/collect/t;

    iget-object v1, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lcom/google/common/collect/Sq;->x(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/K;)Lcom/google/common/collect/Sq;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/common/collect/Sq;->T(Lcom/google/common/collect/Sq;)Lcom/google/common/collect/Sq;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/common/collect/t;-><init>(Lcom/google/common/collect/t$cY;Lcom/google/common/collect/Sq;Lcom/google/common/collect/t$V;)V

    return-object v0
.end method

.method public ToE(Ljava/lang/Object;I)I
    .locals 4

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/t;->i2(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/t$V;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v3, p1}, Lcom/google/common/collect/Sq;->cD(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/t$V;->Z5u(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/t$cY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v1, v2

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method X()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/t$CU;

    invoke-direct {v0, p0}, Lcom/google/common/collect/t$CU;-><init>(Lcom/google/common/collect/t;)V

    return-object v0
.end method

.method public ak(Ljava/lang/Object;I)I
    .locals 4

    const-string v0, "count"

    invoke-static {p2, v0}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/Sq;->cD(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LW4o/AWD;->x(Z)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/t$V;

    if-nez v0, :cond_3

    if-lez p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/t;->C(Ljava/lang/Object;I)I

    :cond_2
    return v2

    :cond_3
    new-array v1, v1, [I

    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/t$V;->cv(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/t$V;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/t$cY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v1, v2

    return p1
.end method

.method cD()I
    .locals 2

    sget-object v0, Lcom/google/common/collect/t$XSt;->cD:Lcom/google/common/collect/t$XSt;

    invoke-direct {p0, v0}, Lcom/google/common/collect/t;->FT(Lcom/google/common/collect/t$XSt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->db(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v0}, Lcom/google/common/collect/Sq;->ojl()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v0}, Lcom/google/common/collect/Sq;->uKP()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Lcom/google/common/collect/t$V;->db(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/t;->T:Lcom/google/common/collect/t$V;

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/t$V;->db(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/common/collect/t$V;->R6(Lcom/google/common/collect/t$V;I)I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/common/collect/t$V;->ojl(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    invoke-static {v0, v2}, Lcom/google/common/collect/t$V;->T(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    invoke-static {v0, v2}, Lcom/google/common/collect/t$V;->w(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    invoke-static {v0, v2}, Lcom/google/common/collect/t$V;->cLW(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lcom/google/common/collect/t;->f(Lcom/google/common/collect/t$V;Lcom/google/common/collect/t$V;)V

    iget-object v0, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v0}, Lcom/google/common/collect/t$cY;->j()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/t;->x()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Uk;->cD(Ljava/util/Iterator;)V

    return-void
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/c;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/cY;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/cY;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic firstEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/c;->firstEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hsj()Lcom/google/common/collect/HLZ;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/c;->hsj()Lcom/google/common/collect/HLZ;

    move-result-object v0

    return-object v0
.end method

.method public i2(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/common/collect/t;->H:Lcom/google/common/collect/t$cY;

    invoke-virtual {v1}, Lcom/google/common/collect/t$cY;->cD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/t$V;

    iget-object v2, p0, Lcom/google/common/collect/t;->X:Lcom/google/common/collect/Sq;

    invoke-virtual {v2, p1}, Lcom/google/common/collect/Sq;->cD(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/t;->comparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/google/common/collect/t$V;->ah(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/cY;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-static {p0}, Lcom/google/common/collect/d;->H(Lcom/google/common/collect/g;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic lastEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/c;->lastEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ojl()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/c;->ojl()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic pollFirstEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/c;->pollFirstEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic pollLastEntry()Lcom/google/common/collect/g$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/c;->pollLastEntry()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 2

    sget-object v0, Lcom/google/common/collect/t$XSt;->j:Lcom/google/common/collect/t$XSt;

    invoke-direct {p0, v0}, Lcom/google/common/collect/t;->FT(Lcom/google/common/collect/t$XSt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->db(J)I

    move-result v0

    return v0
.end method

.method x()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/t$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/t$A;-><init>(Lcom/google/common/collect/t;)V

    return-object v0
.end method
