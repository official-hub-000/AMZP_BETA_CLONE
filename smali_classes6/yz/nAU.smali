.class public abstract Lyz/nAU;
.super Lyz/xfY;


# instance fields
.field private final hUw:Lsn2/h;

.field private final j:Lsn2/h;


# direct methods
.method private constructor <init>(Lsn2/h;Lsn2/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyz/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lyz/nAU;->hUw:Lsn2/h;

    iput-object p2, p0, Lyz/nAU;->j:Lsn2/h;

    return-void
.end method

.method public synthetic constructor <init>(Lsn2/h;Lsn2/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lyz/nAU;-><init>(Lsn2/h;Lsn2/h;)V

    return-void
.end method


# virtual methods
.method protected final E(LUP/CU;ILjava/util/Map;Z)V
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/nAU;->getDescriptor()LJt4/V;

    move-result-object v2

    iget-object v4, p0, Lyz/nAU;->hUw:Lsn2/h;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, v1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lyz/nAU;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-interface {v0, p2}, LUP/CU;->Hm(LJt4/V;)I

    move-result p2

    add-int/lit8 p4, v3, 0x1

    if-ne p2, p4, :cond_0

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Value must follow key in a map, index for key: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", returned index for value: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :goto_1
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lyz/nAU;->j:Lsn2/h;

    invoke-interface {p2}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-interface {p2}, LJt4/V;->getKind()LJt4/D;

    move-result-object p2

    instance-of p2, p2, LJt4/XSt;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lyz/nAU;->getDescriptor()LJt4/V;

    move-result-object p2

    iget-object p4, p0, Lyz/nAU;->j:Lsn2/h;

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2, v2, p4, v1}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lyz/nAU;->getDescriptor()LJt4/V;

    move-result-object v1

    iget-object v3, p0, Lyz/nAU;->j:Lsn2/h;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic X(LUP/CU;Ljava/lang/Object;II)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyz/nAU;->l(LUP/CU;Ljava/util/Map;II)V

    return-void
.end method

.method public final cLW()Lsn2/h;
    .locals 1

    iget-object v0, p0, Lyz/nAU;->hUw:Lsn2/h;

    return-object v0
.end method

.method public abstract getDescriptor()LJt4/V;
.end method

.method protected final l(LUP/CU;Ljava/util/Map;II)V
    .locals 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p4, :cond_3

    const/4 v0, 0x2

    mul-int/2addr p4, v0

    const/4 v1, 0x0

    invoke-static {v1, p4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p4

    if-lez p4, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    if-gez p4, :cond_2

    if-gt v2, v0, :cond_2

    :cond_1
    :goto_0
    add-int v3, p3, v0

    invoke-virtual {p0, p1, v3, p2, v1}, Lyz/nAU;->E(LUP/CU;ILjava/util/Map;Z)V

    if-eq v0, v2, :cond_2

    add-int/2addr v0, p4

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size must be known in advance when using READ_ALL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic ojl(LUP/CU;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyz/nAU;->E(LUP/CU;ILjava/util/Map;Z)V

    return-void
.end method

.method public final pM1()Lsn2/h;
    .locals 1

    iget-object v0, p0, Lyz/nAU;->j:Lsn2/h;

    return-object v0
.end method

.method public serialize(LUP/V;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lyz/xfY;->q(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lyz/nAU;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1, v0}, LUP/V;->FT(LJt4/V;I)LUP/h;

    move-result-object p1

    invoke-virtual {p0, p2}, Lyz/xfY;->R6(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lyz/nAU;->getDescriptor()LJt4/V;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, Lyz/nAU;->cLW()Lsn2/h;

    move-result-object v6

    invoke-interface {p1, v4, v0, v6, v3}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyz/nAU;->getDescriptor()LJt4/V;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lyz/nAU;->pM1()Lsn2/h;

    move-result-object v4

    invoke-interface {p1, v3, v5, v4, v2}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, LUP/h;->j(LJt4/V;)V

    return-void
.end method
