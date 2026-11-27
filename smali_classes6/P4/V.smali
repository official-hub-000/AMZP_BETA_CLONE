.class public final LP4/V;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final H(FF)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$XSt;

    invoke-direct {v1, p1, p2}, LP4/c$XSt;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final R6(F)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$h;

    invoke-direct {v1, p1}, LP4/c$h;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final T(FFFF)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$et;

    invoke-direct {v1, p1, p2, p3, p4}, LP4/c$et;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final X(FF)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$D;

    invoke-direct {v1, p1, p2}, LP4/c$D;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final cD(FFFFFF)LP4/V;
    .locals 8

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$Enc;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LP4/c$Enc;-><init>(FFFFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final db(F)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$x;

    invoke-direct {v1, p1}, LP4/c$x;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final hUw()LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    sget-object v1, LP4/c$A;->cD:LP4/c$A;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final j(FFFFFF)LP4/V;
    .locals 8

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$CU;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LP4/c$CU;-><init>(FFFFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final ojl(FF)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$V;

    invoke-direct {v1, p1, p2}, LP4/c$V;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final q(F)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$F;

    invoke-direct {v1, p1}, LP4/c$F;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final uKP(FFFF)LP4/V;
    .locals 2

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    new-instance v1, LP4/c$c;

    invoke-direct {v1, p1, p2, p3, p4}, LP4/c$c;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LP4/V;->hUw:Ljava/util/ArrayList;

    return-object v0
.end method
