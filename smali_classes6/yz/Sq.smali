.class public abstract Lyz/Sq;
.super Lyz/xfY;


# instance fields
.field private final hUw:Lsn2/h;


# direct methods
.method private constructor <init>(Lsn2/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyz/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lyz/Sq;->hUw:Lsn2/h;

    return-void
.end method

.method public synthetic constructor <init>(Lsn2/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lyz/Sq;-><init>(Lsn2/h;)V

    return-void
.end method

.method public static final synthetic cLW(Lyz/Sq;)Lsn2/h;
    .locals 0

    iget-object p0, p0, Lyz/Sq;->hUw:Lsn2/h;

    return-object p0
.end method


# virtual methods
.method protected final X(LUP/CU;Ljava/lang/Object;II)V
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p4, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    add-int v2, p3, v1

    invoke-virtual {p0, p1, v2, p2, v0}, Lyz/Sq;->ojl(LUP/CU;ILjava/lang/Object;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size must be known in advance when using READ_ALL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract getDescriptor()LJt4/V;
.end method

.method protected ojl(LUP/CU;ILjava/lang/Object;Z)V
    .locals 7

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/Sq;->getDescriptor()LJt4/V;

    move-result-object v1

    iget-object v3, p0, Lyz/Sq;->hUw:Lsn2/h;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, v2, p1}, Lyz/Sq;->pM1(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method protected abstract pM1(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public serialize(LUP/V;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lyz/xfY;->q(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lyz/Sq;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1, v0}, LUP/V;->FT(LJt4/V;I)LUP/h;

    move-result-object p1

    invoke-virtual {p0, p2}, Lyz/xfY;->R6(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lyz/Sq;->getDescriptor()LJt4/V;

    move-result-object v3

    invoke-static {p0}, Lyz/Sq;->cLW(Lyz/Sq;)Lsn2/h;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, LUP/h;->j(LJt4/V;)V

    return-void
.end method
