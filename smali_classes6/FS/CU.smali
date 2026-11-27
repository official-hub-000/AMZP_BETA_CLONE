.class public final LFS/CU;
.super LFS/c;


# instance fields
.field private final hUw:LFS/cY;

.field private final j:LFS/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LFS/c;-><init>()V

    new-instance v0, LFS/cY;

    invoke-direct {v0}, LFS/cY;-><init>()V

    iput-object v0, p0, LFS/CU;->hUw:LFS/cY;

    new-instance v0, LFS/cY;

    invoke-direct {v0}, LFS/cY;-><init>()V

    iput-object v0, p0, LFS/CU;->j:LFS/cY;

    return-void
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-object v0, p0, LFS/CU;->hUw:LFS/cY;

    invoke-virtual {v0}, LFS/cY;->q()Z

    move-result v0

    return v0
.end method

.method public final cD()V
    .locals 2

    iget-object v0, p0, LFS/CU;->j:LFS/cY;

    invoke-virtual {v0}, LFS/cY;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LFS/CU;->j:LFS/cY;

    iget-object v1, p0, LFS/CU;->hUw:LFS/cY;

    invoke-virtual {v0, v1}, LFS/cY;->X(LFS/cY;)V

    return-void
.end method

.method public final hUw()V
    .locals 1

    iget-object v0, p0, LFS/CU;->j:LFS/cY;

    invoke-virtual {v0}, LFS/cY;->hUw()V

    iget-object v0, p0, LFS/CU;->hUw:LFS/cY;

    invoke-virtual {v0}, LFS/cY;->hUw()V

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function0;ILS1F/A;)V
    .locals 8

    iget-object v0, p0, LFS/CU;->hUw:LFS/cY;

    sget-object v1, LFS/h$AWD;->cD:LFS/h$AWD;

    invoke-virtual {v0, v1}, LFS/cY;->uKP(LFS/h;)V

    invoke-static {v0}, LFS/cY$A;->hUw(LFS/cY;)LFS/cY;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LFS/h$hz8;->hUw(I)I

    move-result v4

    invoke-static {v2, v4, p1}, LFS/cY$A;->j(LFS/cY;ILjava/lang/Object;)V

    iget-object p1, v2, LFS/cY;->cD:[I

    iget v4, v2, LFS/cY;->x:I

    iget-object v5, v2, LFS/cY;->hUw:[LFS/h;

    iget v6, v2, LFS/cY;->j:I

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    aget-object v5, v5, v6

    invoke-virtual {v5}, LFS/h;->j()I

    move-result v5

    sub-int/2addr v4, v5

    aput p2, p1, v4

    invoke-static {v7}, LFS/h$hz8;->hUw(I)I

    move-result p1

    invoke-static {v2, p1, p3}, LFS/cY$A;->j(LFS/cY;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LFS/cY;->cD(LFS/h;)V

    iget-object p1, p0, LFS/CU;->j:LFS/cY;

    sget-object v0, LFS/h$q;->cD:LFS/h$q;

    invoke-virtual {p1, v0}, LFS/cY;->uKP(LFS/h;)V

    invoke-static {p1}, LFS/cY$A;->hUw(LFS/cY;)LFS/cY;

    move-result-object v1

    iget-object v2, v1, LFS/cY;->cD:[I

    iget v4, v1, LFS/cY;->x:I

    iget-object v5, v1, LFS/cY;->hUw:[LFS/h;

    iget v6, v1, LFS/cY;->j:I

    sub-int/2addr v6, v7

    aget-object v5, v5, v6

    invoke-virtual {v5}, LFS/h;->j()I

    move-result v5

    sub-int/2addr v4, v5

    aput p2, v2, v4

    invoke-static {v3}, LFS/h$hz8;->hUw(I)I

    move-result p2

    invoke-static {v1, p2, p3}, LFS/cY$A;->j(LFS/cY;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LFS/cY;->cD(LFS/h;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    iget-object v0, p0, LFS/CU;->hUw:LFS/cY;

    sget-object v1, LFS/h$VI;->cD:LFS/h$VI;

    invoke-virtual {v0, v1}, LFS/cY;->uKP(LFS/h;)V

    invoke-static {v0}, LFS/cY$A;->hUw(LFS/cY;)LFS/cY;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LFS/h$hz8;->hUw(I)I

    move-result v3

    invoke-static {v2, v3, p1}, LFS/cY$A;->j(LFS/cY;ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1}, LFS/h$hz8;->hUw(I)I

    move-result p1

    const-string v3, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, p1, p2}, LFS/cY$A;->j(LFS/cY;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LFS/cY;->cD(LFS/h;)V

    return-void
.end method

.method public final x(LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 1

    iget-object v0, p0, LFS/CU;->j:LFS/cY;

    invoke-virtual {v0}, LFS/cY;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LFS/CU;->hUw:LFS/cY;

    invoke-virtual {v0, p1, p2, p3}, LFS/cY;->x(LS1F/h;LS1F/pC;LS1F/y3Q;)V

    return-void
.end method
