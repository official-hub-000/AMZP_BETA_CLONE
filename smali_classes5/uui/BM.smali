.class abstract Luui/BM;
.super Luui/XSt;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Luui/XSt;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(I)V
    .locals 1

    invoke-virtual {p0}, Luui/BM;->q()Luui/XSt;

    move-result-object v0

    invoke-virtual {v0, p1}, Luui/XSt;->cD(I)V

    return-void
.end method

.method public hUw(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Luui/BM;->q()Luui/XSt;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Luui/XSt;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public j()V
    .locals 1

    invoke-virtual {p0}, Luui/BM;->q()Luui/XSt;

    move-result-object v0

    invoke-virtual {v0}, Luui/XSt;->j()V

    return-void
.end method

.method protected abstract q()Luui/XSt;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Luui/BM;->q()Luui/XSt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
