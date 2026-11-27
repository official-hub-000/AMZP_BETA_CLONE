.class final Leye/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leye/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic hUw:Leye/xfY;


# direct methods
.method private constructor <init>(Leye/xfY;)V
    .locals 0

    iput-object p1, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Leye/xfY;Leye/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Leye/xfY$A;-><init>(Leye/xfY;)V

    return-void
.end method


# virtual methods
.method public X()J
    .locals 3

    iget-object v0, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v0}, Leye/xfY;->x(Leye/xfY;)Leye/K;

    move-result-object v0

    iget-object v1, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v1}, Leye/xfY;->q(Leye/xfY;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Leye/K;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 10

    iget-object v0, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v0}, Leye/xfY;->x(Leye/xfY;)Leye/K;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Leye/K;->cD(J)J

    move-result-wide v0

    iget-object v2, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v2}, Leye/xfY;->R6(Leye/xfY;)J

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v1}, Leye/xfY;->H(Leye/xfY;)J

    move-result-wide v4

    iget-object v1, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v1}, Leye/xfY;->R6(Leye/xfY;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v1}, Leye/xfY;->q(Leye/xfY;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide v0, 0x703

    const-wide/16 v0, 0x7530

    sub-long v4, v2, v0

    iget-object v0, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v0}, Leye/xfY;->R6(Leye/xfY;)J

    move-result-wide v6

    iget-object v0, p0, Leye/xfY$A;->hUw:Leye/xfY;

    invoke-static {v0}, Leye/xfY;->H(Leye/xfY;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    invoke-static/range {v4 .. v9}, Lvf6/N5W;->E(JJJ)J

    move-result-wide v0

    new-instance v2, LDxW/LxM$xfY;

    new-instance v3, LDxW/KLa;

    invoke-direct {v3, p1, p2, v0, v1}, LDxW/KLa;-><init>(JJ)V

    invoke-direct {v2, v3}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object v2
.end method
