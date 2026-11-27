.class public Lgc/VI;
.super Lgc/et;


# direct methods
.method constructor <init>(LM6/m;LKor/q;)V
    .locals 1

    sget-object v0, Lgc/et$A;->E:Lgc/et$A;

    invoke-direct {p0, p1, v0, p2}, Lgc/et;-><init>(LM6/m;Lgc/et$A;LKor/q;)V

    invoke-static {p2}, LM6/soy;->F0(LKor/q;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NotInFilter expects an ArrayValue"

    invoke-static {p1, v0, p2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public x(LM6/c;)Z
    .locals 2

    invoke-virtual {p0}, Lgc/et;->X()LKor/q;

    move-result-object v0

    invoke-virtual {v0}, LKor/q;->ah()LKor/xfY;

    move-result-object v0

    sget-object v1, LM6/soy;->j:LKor/q;

    invoke-static {v0, v1}, LM6/soy;->E(LKor/A;LKor/q;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lgc/et;->q()LM6/m;

    move-result-object v0

    invoke-interface {p1, v0}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LKor/q;->Jd()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgc/et;->X()LKor/q;

    move-result-object v0

    invoke-virtual {v0}, LKor/q;->ah()LKor/xfY;

    move-result-object v0

    invoke-static {v0, p1}, LM6/soy;->E(LKor/A;LKor/q;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method
