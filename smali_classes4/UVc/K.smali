.class public LUVc/K;
.super LUVc/qfV;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object v0

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, LUVc/qfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LUVc/qfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-void
.end method


# virtual methods
.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 2

    invoke-virtual {p0}, LUVc/qfV;->cD()LUVc/c;

    move-result-object v0

    invoke-interface {v0}, LUVc/c;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LUVc/qfV;->R6()LUVc/c;

    move-result-object v1

    invoke-interface {v1}, LUVc/c;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected w()LUVc/c$xfY;
    .locals 1

    sget-object v0, LUVc/c$xfY;->j:LUVc/c$xfY;

    return-object v0
.end method

.method protected x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LUVc/qfV;->getKey()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, LUVc/qfV;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0}, LUVc/qfV;->cD()LUVc/c;

    move-result-object p3

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, LUVc/qfV;->R6()LUVc/c;

    move-result-object p4

    :cond_3
    new-instance v0, LUVc/K;

    invoke-direct {v0, p1, p2, p3, p4}, LUVc/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-object v0
.end method
