.class public LUVc/V;
.super LUVc/qfV;


# instance fields
.field private R6:I


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LUVc/qfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    const/4 p1, -0x1

    iput p1, p0, LUVc/V;->R6:I

    return-void
.end method


# virtual methods
.method ah(LUVc/c;)V
    .locals 2

    iget v0, p0, LUVc/V;->R6:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, LUVc/qfV;->ah(LUVc/c;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t set left after using size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 2

    iget v0, p0, LUVc/V;->R6:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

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

    iput v0, p0, LUVc/V;->R6:I

    :cond_0
    iget v0, p0, LUVc/V;->R6:I

    return v0
.end method

.method protected w()LUVc/c$xfY;
    .locals 1

    sget-object v0, LUVc/c$xfY;->cD:LUVc/c$xfY;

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
    new-instance v0, LUVc/V;

    invoke-direct {v0, p1, p2, p3, p4}, LUVc/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-object v0
.end method
