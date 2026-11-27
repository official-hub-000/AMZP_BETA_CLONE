.class public abstract Lxfo/xfY;
.super Ljava/lang/Object;


# instance fields
.field private cD:I

.field private j:[Lxfo/CU;

.field private q:Lxfo/soy;

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic R6(Lxfo/xfY;)I
    .locals 0

    iget p0, p0, Lxfo/xfY;->cD:I

    return p0
.end method

.method public static final synthetic ojl(Lxfo/xfY;)[Lxfo/CU;
    .locals 0

    iget-object p0, p0, Lxfo/xfY;->j:[Lxfo/CU;

    return-object p0
.end method


# virtual methods
.method protected abstract T()Lxfo/CU;
.end method

.method protected final cLW()I
    .locals 1

    iget v0, p0, Lxfo/xfY;->cD:I

    return v0
.end method

.method protected abstract db(I)[Lxfo/CU;
.end method

.method protected final pM1()[Lxfo/CU;
    .locals 1

    iget-object v0, p0, Lxfo/xfY;->j:[Lxfo/CU;

    return-object v0
.end method

.method public final q()LrKn/g;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxfo/xfY;->q:Lxfo/soy;

    if-nez v0, :cond_0

    new-instance v0, Lxfo/soy;

    iget v1, p0, Lxfo/xfY;->cD:I

    invoke-direct {v0, v1}, Lxfo/soy;-><init>(I)V

    iput-object v0, p0, Lxfo/xfY;->q:Lxfo/soy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method protected final uKP()Lxfo/CU;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxfo/xfY;->j:[Lxfo/CU;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lxfo/xfY;->db(I)[Lxfo/CU;

    move-result-object v0

    iput-object v0, p0, Lxfo/xfY;->j:[Lxfo/CU;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v2, p0, Lxfo/xfY;->cD:I

    array-length v3, v0

    if-lt v2, v3, :cond_1

    array-length v2, v0

    mul-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Lxfo/CU;

    iput-object v1, p0, Lxfo/xfY;->j:[Lxfo/CU;

    check-cast v0, [Lxfo/CU;

    :cond_1
    :goto_0
    iget v1, p0, Lxfo/xfY;->x:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lxfo/xfY;->T()Lxfo/CU;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lxfo/CU;->hUw(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lxfo/xfY;->x:I

    iget v0, p0, Lxfo/xfY;->cD:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lxfo/xfY;->cD:I

    iget-object v0, p0, Lxfo/xfY;->q:Lxfo/soy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lxfo/soy;->v5(I)Z

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method protected final w(Lxfo/CU;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lxfo/xfY;->cD:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lxfo/xfY;->cD:I

    iget-object v2, p0, Lxfo/xfY;->q:Lxfo/soy;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lxfo/xfY;->x:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lxfo/CU;->j(Ljava/lang/Object;)[Lkotlin/coroutines/Continuation;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_1

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lxfo/soy;->v5(I)Z

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
