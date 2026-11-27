.class public final Lkzy/A;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LpI/Zv9;


# direct methods
.method private constructor <init>(LpI/Zv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzy/A;->hUw:LpI/Zv9;

    return-void
.end method

.method public static H(LpI/A;)Lkzy/A;
    .locals 2

    move-object v0, p0

    check-cast v0, LpI/Zv9;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lk2m/cY;->T(LpI/Zv9;)V

    invoke-static {v0}, Lk2m/cY;->X(LpI/Zv9;)V

    invoke-static {v0}, Lk2m/cY;->H(LpI/Zv9;)V

    invoke-static {v0}, Lk2m/cY;->w(LpI/Zv9;)V

    new-instance p0, Lkzy/A;

    invoke-direct {p0, v0}, Lkzy/A;-><init>(LpI/Zv9;)V

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0, p0}, LUn/xfY;->X(Lkzy/A;)V

    return-object p0
.end method

.method private R6(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private q(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public T()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "resume"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "firstQuartile"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public cD()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "bufferStart"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public cLW()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "thirdQuartile"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public db()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "skipped"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public hUw(Lkzy/xfY;)V
    .locals 2

    const-string v0, "InteractionType is null"

    invoke-static {p1, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interactionType"

    invoke-static {v0, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {p1}, LpI/Zv9;->x()LUn/xfY;

    move-result-object p1

    const-string v1, "adUserInteraction"

    invoke-virtual {p1, v1, v0}, LUn/xfY;->q(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "bufferFinish"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public ojl()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "midpoint"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public pM1(F)V
    .locals 2

    invoke-direct {p0, p1}, Lkzy/A;->q(F)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "mediaPlayerVolume"

    invoke-static {v0, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LG2W/K;->x()LG2W/K;

    move-result-object p1

    invoke-virtual {p1}, LG2W/K;->cD()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "deviceVolume"

    invoke-static {v0, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {p1}, LpI/Zv9;->x()LUn/xfY;

    move-result-object p1

    const-string v1, "volumeChange"

    invoke-virtual {p1, v1, v0}, LUn/xfY;->q(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public uKP()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "pause"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method

.method public w(FF)V
    .locals 2

    invoke-direct {p0, p1}, Lkzy/A;->R6(F)V

    invoke-direct {p0, p2}, Lkzy/A;->q(F)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "duration"

    invoke-static {v0, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "mediaPlayerVolume"

    invoke-static {v0, p2, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LG2W/K;->x()LG2W/K;

    move-result-object p1

    invoke-virtual {p1}, LG2W/K;->cD()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "deviceVolume"

    invoke-static {v0, p2, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {p1}, LpI/Zv9;->x()LUn/xfY;

    move-result-object p1

    const-string p2, "start"

    invoke-virtual {p1, p2, v0}, LUn/xfY;->q(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, Lkzy/A;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    const-string v1, "complete"

    invoke-virtual {v0, v1}, LUn/xfY;->x(Ljava/lang/String;)V

    return-void
.end method
