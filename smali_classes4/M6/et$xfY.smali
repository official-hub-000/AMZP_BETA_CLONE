.class public abstract LM6/et$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM6/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# static fields
.field public static final cD:Ljava/util/Comparator;

.field public static final j:LM6/et$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    invoke-static {}, LM6/Enc;->cD()LM6/Enc;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, LM6/et$xfY;->cD(LM6/Ki;LM6/Enc;I)LM6/et$xfY;

    move-result-object v0

    sput-object v0, LM6/et$xfY;->j:LM6/et$xfY;

    new-instance v0, LM6/AWD;

    invoke-direct {v0}, LM6/AWD;-><init>()V

    sput-object v0, LM6/et$xfY;->cD:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6(LM6/c;)LM6/et$xfY;
    .locals 2

    invoke-interface {p0}, LM6/c;->uKP()LM6/Ki;

    move-result-object v0

    invoke-interface {p0}, LM6/c;->getKey()LM6/Enc;

    move-result-object p0

    const/4 v1, -0x1

    invoke-static {v0, p0, v1}, LM6/et$xfY;->cD(LM6/Ki;LM6/Enc;I)LM6/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static cD(LM6/Ki;LM6/Enc;I)LM6/et$xfY;
    .locals 1

    new-instance v0, LM6/A;

    invoke-direct {v0, p0, p1, p2}, LM6/A;-><init>(LM6/Ki;LM6/Enc;I)V

    return-object v0
.end method

.method public static synthetic hUw(LM6/x;LM6/x;)I
    .locals 0

    invoke-static {p0}, LM6/et$xfY;->R6(LM6/c;)LM6/et$xfY;

    move-result-object p0

    invoke-static {p1}, LM6/et$xfY;->R6(LM6/c;)LM6/et$xfY;

    move-result-object p1

    invoke-virtual {p0, p1}, LM6/et$xfY;->j(LM6/et$xfY;)I

    move-result p0

    return p0
.end method

.method public static x(LM6/Ki;I)LM6/et$xfY;
    .locals 7

    invoke-virtual {p0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p0}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance v2, LM6/Ki;

    int-to-double v3, p0

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v3, v3, v5

    if-nez v3, :cond_0

    new-instance p0, Lcom/google/firebase/Timestamp;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/firebase/Timestamp;

    invoke-direct {v3, v0, v1, p0}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    move-object p0, v3

    :goto_0
    invoke-direct {v2, p0}, LM6/Ki;-><init>(Lcom/google/firebase/Timestamp;)V

    invoke-static {}, LM6/Enc;->cD()LM6/Enc;

    move-result-object p0

    invoke-static {v2, p0, p1}, LM6/et$xfY;->cD(LM6/Ki;LM6/Enc;I)LM6/et$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract H()I
.end method

.method public abstract X()LM6/Ki;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LM6/et$xfY;

    invoke-virtual {p0, p1}, LM6/et$xfY;->j(LM6/et$xfY;)I

    move-result p1

    return p1
.end method

.method public j(LM6/et$xfY;)I
    .locals 2

    invoke-virtual {p0}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v0

    invoke-virtual {p1}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v1

    invoke-virtual {v0, v1}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LM6/et$xfY;->q()LM6/Enc;

    move-result-object v0

    invoke-virtual {p1}, LM6/et$xfY;->q()LM6/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, LM6/Enc;->j(LM6/Enc;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LM6/et$xfY;->H()I

    move-result v0

    invoke-virtual {p1}, LM6/et$xfY;->H()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public abstract q()LM6/Enc;
.end method
