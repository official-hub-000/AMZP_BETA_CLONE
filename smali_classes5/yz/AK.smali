.class public abstract Lyz/AK;
.super Ljava/lang/Object;

# interfaces
.implements LUP/V;
.implements LUP/h;


# instance fields
.field private final hUw:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyz/AK;->hUw:Ljava/util/ArrayList;

    return-void
.end method

.method private final Hm(LJt4/V;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyz/AK;->Yd(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method protected final AI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyz/AK;->hUw:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected AM(Ljava/lang/Object;LJt4/V;)LUP/V;
    .locals 1

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyz/AK;->Yd(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final Bb(LJt4/V;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyz/AK;->cv(Ljava/lang/Object;B)V

    return-void
.end method

.method public final E(S)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->n(Ljava/lang/Object;S)V

    return-void
.end method

.method protected abstract F(Ljava/lang/Object;C)V
.end method

.method public final F0(LJt4/V;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyz/AK;->GO(Ljava/lang/Object;F)V

    return-void
.end method

.method protected abstract GO(Ljava/lang/Object;F)V
.end method

.method public final H(LJt4/V;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lyz/AK;->d(Ljava/lang/Object;LJt4/V;I)V

    return-void
.end method

.method public final IB(Z)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->z(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final Jd(I)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->M(Ljava/lang/Object;I)V

    return-void
.end method

.method public final LV(C)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->F(Ljava/lang/Object;C)V

    return-void
.end method

.method protected abstract M(Ljava/lang/Object;I)V
.end method

.method protected abstract MgY(Ljava/lang/Object;D)V
.end method

.method public final R6(D)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lyz/AK;->MgY(Ljava/lang/Object;D)V

    return-void
.end method

.method public final T(LJt4/V;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyz/AK;->w0(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(LJt4/V;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyz/AK;->n(Ljava/lang/Object;S)V

    return-void
.end method

.method public final X9x(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->w0(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final Yd(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyz/AK;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z5u(LJt4/V;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lyz/AK;->MgY(Ljava/lang/Object;D)V

    return-void
.end method

.method protected abstract Zq(LJt4/V;)V
.end method

.method public ah(LJt4/V;)LUP/V;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->AM(Ljava/lang/Object;LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1
.end method

.method public ak(LJt4/V;ILsn2/et;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lyz/AK;->Hm(LJt4/V;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3, p4}, LUP/V;->K(Lsn2/et;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final cLW(LJt4/V;II)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyz/AK;->M(Ljava/lang/Object;I)V

    return-void
.end method

.method protected abstract cv(Ljava/lang/Object;B)V
.end method

.method protected abstract d(Ljava/lang/Object;LJt4/V;I)V
.end method

.method public final db(J)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lyz/AK;->e(Ljava/lang/Object;J)V

    return-void
.end method

.method protected abstract e(Ljava/lang/Object;J)V
.end method

.method protected final e0E()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyz/AK;->hUw:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyz/AK;->hUw:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(LJt4/V;I)LUP/V;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lyz/AK;->AM(Ljava/lang/Object;LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1
.end method

.method public final j(LJt4/V;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/AK;->hUw:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lyz/AK;->Zq(LJt4/V;)V

    return-void
.end method

.method public final jE(F)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->GO(Ljava/lang/Object;F)V

    return-void
.end method

.method protected abstract n(Ljava/lang/Object;S)V
.end method

.method public final ojl(LJt4/V;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyz/AK;->F(Ljava/lang/Object;C)V

    return-void
.end method

.method public final pM1(LJt4/V;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lyz/AK;->e(Ljava/lang/Object;J)V

    return-void
.end method

.method public final q(B)V
    .locals 1

    invoke-virtual {p0}, Lyz/AK;->e0E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyz/AK;->cv(Ljava/lang/Object;B)V

    return-void
.end method

.method protected abstract rs(LJt4/V;I)Ljava/lang/Object;
.end method

.method protected final t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyz/AK;->hUw:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lyz/AK;->Hm(LJt4/V;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3, p4}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w(LJt4/V;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyz/AK;->rs(LJt4/V;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyz/AK;->z(Ljava/lang/Object;Z)V

    return-void
.end method

.method protected abstract w0(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method protected abstract z(Ljava/lang/Object;Z)V
.end method
