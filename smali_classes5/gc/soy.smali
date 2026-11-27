.class public Lgc/soy;
.super Lgc/et;


# direct methods
.method constructor <init>(LM6/m;LKor/q;)V
    .locals 1

    sget-object v0, Lgc/et$A;->l:Lgc/et$A;

    invoke-direct {p0, p1, v0, p2}, Lgc/et;-><init>(LM6/m;Lgc/et$A;LKor/q;)V

    invoke-static {p2}, LM6/soy;->F0(LKor/q;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "InFilter expects an ArrayValue"

    invoke-static {p1, v0, p2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public x(LM6/c;)Z
    .locals 1

    invoke-virtual {p0}, Lgc/et;->q()LM6/m;

    move-result-object v0

    invoke-interface {p1, v0}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgc/et;->X()LKor/q;

    move-result-object v0

    invoke-virtual {v0}, LKor/q;->ah()LKor/xfY;

    move-result-object v0

    invoke-static {v0, p1}, LM6/soy;->E(LKor/A;LKor/q;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
