.class public final LpI/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LpI/Zv9;


# direct methods
.method private constructor <init>(LpI/Zv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpI/xfY;->hUw:LpI/Zv9;

    return-void
.end method

.method public static hUw(LpI/A;)LpI/xfY;
    .locals 2

    move-object v0, p0

    check-cast v0, LpI/Zv9;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lk2m/cY;->db(LpI/Zv9;)V

    invoke-static {v0}, Lk2m/cY;->H(LpI/Zv9;)V

    new-instance p0, LpI/xfY;

    invoke-direct {p0, v0}, LpI/xfY;-><init>(LpI/Zv9;)V

    invoke-virtual {v0}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v0

    invoke-virtual {v0, p0}, LUn/xfY;->uKP(LpI/xfY;)V

    return-object p0
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->uKP(LpI/Zv9;)V

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->Q()V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->H(LpI/Zv9;)V

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->uKP(LpI/Zv9;)V

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->E()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-virtual {v0}, LpI/Zv9;->LV()V

    :cond_1
    return-void
.end method

.method public x(Lkzy/h;)V
    .locals 1

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->q(LpI/Zv9;)V

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-static {v0}, Lk2m/cY;->uKP(LpI/Zv9;)V

    iget-object v0, p0, LpI/xfY;->hUw:LpI/Zv9;

    invoke-virtual {p1}, Lkzy/h;->hUw()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, LpI/Zv9;->T(Lorg/json/JSONObject;)V

    return-void
.end method
