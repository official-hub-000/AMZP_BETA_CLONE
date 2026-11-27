.class final LpJ/xfY$A;
.super LpJ/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpJ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:Ljava/lang/String;

.field private R6:Ljava/lang/Long;

.field private cD:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:LpJ/CU$xfY;

.field private q:Ljava/lang/Long;

.field private x:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LpJ/h$xfY;-><init>()V

    return-void
.end method

.method private constructor <init>(LpJ/h;)V
    .locals 2

    invoke-direct {p0}, LpJ/h$xfY;-><init>()V

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LpJ/xfY$A;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, LpJ/h;->H()LpJ/CU$xfY;

    move-result-object v0

    iput-object v0, p0, LpJ/xfY$A;->j:LpJ/CU$xfY;

    invoke-virtual {p1}, LpJ/h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LpJ/xfY$A;->cD:Ljava/lang/String;

    invoke-virtual {p1}, LpJ/h;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LpJ/xfY$A;->x:Ljava/lang/String;

    invoke-virtual {p1}, LpJ/h;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LpJ/xfY$A;->R6:Ljava/lang/Long;

    invoke-virtual {p1}, LpJ/h;->X()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LpJ/xfY$A;->q:Ljava/lang/Long;

    invoke-virtual {p1}, LpJ/h;->R6()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LpJ/xfY$A;->H:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(LpJ/h;LpJ/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LpJ/xfY$A;-><init>(LpJ/h;)V

    return-void
.end method


# virtual methods
.method public H(LpJ/CU$xfY;)LpJ/h$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LpJ/xfY$A;->j:LpJ/CU$xfY;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null registrationStatus"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R6(Ljava/lang/String;)LpJ/h$xfY;
    .locals 0

    iput-object p1, p0, LpJ/xfY$A;->H:Ljava/lang/String;

    return-object p0
.end method

.method public X(J)LpJ/h$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LpJ/xfY$A;->q:Ljava/lang/Long;

    return-object p0
.end method

.method public cD(J)LpJ/h$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LpJ/xfY$A;->R6:Ljava/lang/Long;

    return-object p0
.end method

.method public hUw()LpJ/h;
    .locals 13

    iget-object v0, p0, LpJ/xfY$A;->j:LpJ/CU$xfY;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " registrationStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LpJ/xfY$A;->R6:Ljava/lang/Long;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LpJ/xfY$A;->q:Ljava/lang/Long;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tokenCreationEpochInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LpJ/xfY;

    iget-object v3, p0, LpJ/xfY$A;->hUw:Ljava/lang/String;

    iget-object v4, p0, LpJ/xfY$A;->j:LpJ/CU$xfY;

    iget-object v5, p0, LpJ/xfY$A;->cD:Ljava/lang/String;

    iget-object v6, p0, LpJ/xfY$A;->x:Ljava/lang/String;

    iget-object v0, p0, LpJ/xfY$A;->R6:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LpJ/xfY$A;->q:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, p0, LpJ/xfY$A;->H:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LpJ/xfY;-><init>(Ljava/lang/String;LpJ/CU$xfY;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;LpJ/xfY$xfY;)V

    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/lang/String;)LpJ/h$xfY;
    .locals 0

    iput-object p1, p0, LpJ/xfY$A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)LpJ/h$xfY;
    .locals 0

    iput-object p1, p0, LpJ/xfY$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)LpJ/h$xfY;
    .locals 0

    iput-object p1, p0, LpJ/xfY$A;->hUw:Ljava/lang/String;

    return-object p0
.end method
