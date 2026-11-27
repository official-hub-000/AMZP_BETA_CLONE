.class public LTAH/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LTAH/et;


# instance fields
.field private hUw:LKor/q;


# direct methods
.method public constructor <init>(LKor/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LM6/soy;->x1(LKor/q;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NumericIncrementTransformOperation expects a NumberValue operand"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LTAH/qfV;->hUw:LKor/q;

    return-void
.end method

.method private H(JJ)J
    .locals 2

    add-long v0, p1, p3

    xor-long/2addr p1, v0

    xor-long/2addr p3, v0

    and-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-ltz p1, :cond_0

    return-wide v0

    :cond_0
    cmp-long p1, v0, p3

    if-ltz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1

    :cond_1
    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method private R6()D
    .locals 2

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-static {v0}, LM6/soy;->jE(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-virtual {v0}, LKor/q;->Q()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-static {v0}, LM6/soy;->LV(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-virtual {v0}, LKor/q;->f()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected \'operand\' to be of Number type, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method private q()J
    .locals 2

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-static {v0}, LM6/soy;->jE(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-virtual {v0}, LKor/q;->Q()D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-static {v0}, LM6/soy;->LV(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-virtual {v0}, LKor/q;->f()J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected \'operand\' to be of Number type, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public cD(LKor/q;)LKor/q;
    .locals 2

    invoke-static {p1}, LM6/soy;->x1(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LKor/q$A;->pM1(J)LKor/q$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1
.end method

.method public hUw(LKor/q;Lcom/google/firebase/Timestamp;)LKor/q;
    .locals 2

    invoke-virtual {p0, p1}, LTAH/qfV;->cD(LKor/q;)LKor/q;

    move-result-object p2

    invoke-static {p2}, LM6/soy;->LV(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    invoke-static {v0}, LM6/soy;->LV(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LKor/q;->f()J

    move-result-wide p1

    invoke-direct {p0}, LTAH/qfV;->q()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, LTAH/qfV;->H(JJ)J

    move-result-wide p1

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LKor/q$A;->pM1(J)LKor/q$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1

    :cond_0
    invoke-static {p2}, LM6/soy;->LV(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LKor/q;->f()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-direct {p0}, LTAH/qfV;->R6()D

    move-result-wide v0

    add-double/2addr p1, v0

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LKor/q$A;->w(D)LKor/q$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1

    :cond_1
    invoke-static {p2}, LM6/soy;->jE(LKor/q;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Expected NumberValue to be of type DoubleValue, but was "

    invoke-static {v0, v1, p1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LKor/q;->Q()D

    move-result-wide p1

    invoke-direct {p0}, LTAH/qfV;->R6()D

    move-result-wide v0

    add-double/2addr p1, v0

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LKor/q$A;->w(D)LKor/q$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1
.end method

.method public j(LKor/q;LKor/q;)LKor/q;
    .locals 0

    return-object p2
.end method

.method public x()LKor/q;
    .locals 1

    iget-object v0, p0, LTAH/qfV;->hUw:LKor/q;

    return-object v0
.end method
