.class public abstract Lyz/CgS;
.super Lyz/Sq;


# instance fields
.field private final j:LJt4/V;


# direct methods
.method public constructor <init>(Lsn2/h;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyz/Sq;-><init>(Lsn2/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lyz/y3Q;

    invoke-interface {p1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p1

    invoke-direct {v0, p1}, Lyz/y3Q;-><init>(LJt4/V;)V

    iput-object v0, p0, Lyz/CgS;->j:LJt4/V;

    return-void
.end method


# virtual methods
.method protected final E(Lyz/jd;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyz/jd;->x()I

    move-result p1

    return p1
.end method

.method protected final F0(Lyz/jd;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyz/jd;->hUw()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract FT()Ljava/lang/Object;
.end method

.method protected final IB(Lyz/jd;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lyz/jd;->j(I)V

    return-void
.end method

.method protected final R6(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final ah(Lyz/jd;ILjava/lang/Object;)V
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic cD(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lyz/jd;

    invoke-virtual {p0, p1}, Lyz/CgS;->E(Lyz/jd;)I

    move-result p1

    return p1
.end method

.method public final deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyz/xfY;->H(LUP/XSt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/CgS;->j:LJt4/V;

    return-object v0
.end method

.method public bridge synthetic j()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyz/CgS;->l()Lyz/jd;

    move-result-object v0

    return-object v0
.end method

.method protected abstract jE(LUP/h;Ljava/lang/Object;I)V
.end method

.method protected final l()Lyz/jd;
    .locals 1

    invoke-virtual {p0}, Lyz/CgS;->FT()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyz/xfY;->db(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz/jd;

    return-object v0
.end method

.method public bridge synthetic pM1(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lyz/jd;

    invoke-virtual {p0, p1, p2, p3}, Lyz/CgS;->ah(Lyz/jd;ILjava/lang/Object;)V

    return-void
.end method

.method public final serialize(LUP/V;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lyz/xfY;->q(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lyz/CgS;->j:LJt4/V;

    invoke-interface {p1, v1, v0}, LUP/V;->FT(LJt4/V;I)LUP/h;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lyz/CgS;->jE(LUP/h;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyz/jd;

    invoke-virtual {p0, p1}, Lyz/CgS;->F0(Lyz/jd;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lyz/jd;

    invoke-virtual {p0, p1, p2}, Lyz/CgS;->IB(Lyz/jd;I)V

    return-void
.end method
