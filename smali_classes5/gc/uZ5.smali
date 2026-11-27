.class public Lgc/uZ5;
.super Lgc/et;


# instance fields
.field private final x:LM6/Enc;


# direct methods
.method constructor <init>(LM6/m;Lgc/et$A;LKor/q;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgc/et;-><init>(LM6/m;Lgc/et$A;LKor/q;)V

    invoke-static {p3}, LM6/soy;->Bb(LKor/q;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "KeyFieldFilter expects a ReferenceValue"

    invoke-static {p1, p3, p2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgc/et;->X()LKor/q;

    move-result-object p1

    invoke-virtual {p1}, LKor/q;->x1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM6/Enc;->R6(Ljava/lang/String;)LM6/Enc;

    move-result-object p1

    iput-object p1, p0, Lgc/uZ5;->x:LM6/Enc;

    return-void
.end method


# virtual methods
.method public x(LM6/c;)Z
    .locals 1

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object p1

    iget-object v0, p0, Lgc/uZ5;->x:LM6/Enc;

    invoke-virtual {p1, v0}, LM6/Enc;->j(LM6/Enc;)I

    move-result p1

    invoke-virtual {p0, p1}, Lgc/et;->uKP(I)Z

    move-result p1

    return p1
.end method
