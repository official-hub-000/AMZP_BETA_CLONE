.class public final Lztw/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lztw/A;


# instance fields
.field private cD:Lztw/xfY;

.field private final hUw:Ljava/util/List;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LTV/n;)V
    .locals 1

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztw/CU;->hUw:Ljava/util/List;

    iput-object p2, p0, Lztw/CU;->j:LTV/n;

    sget-object p1, Lztw/xfY;->j:Lztw/xfY;

    iput-object p1, p0, Lztw/CU;->cD:Lztw/xfY;

    return-void
.end method

.method private final cD(Ljava/util/List;)LBQ/A;
    .locals 2

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lztw/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lztw/CU$xfY;

    iget v1, v0, Lztw/CU$xfY;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lztw/CU$xfY;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, Lztw/CU$xfY;

    invoke-direct {v0, p0, p1}, Lztw/CU$xfY;-><init>(Lztw/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lztw/CU$xfY;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lztw/CU$xfY;->db:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lztw/CU$xfY;->H:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lztw/CU$xfY;->q:Ljava/lang/Object;

    check-cast v4, Lztw/CU;

    iget-object v5, v0, Lztw/CU$xfY;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lztw/CU$xfY;->cD:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lztw/CU$xfY;->j:Ljava/lang/Object;

    check-cast v7, Lztw/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lztw/CU;->j:LTV/n;

    sget-object v2, LTV/h;->hUw:LTV/h;

    invoke-interface {p1, v2}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {}, Lcom/nextmotion/suol;->begin()V

    sget-object p1, Lztw/xfY;->cD:Lztw/xfY;

    iput-object p1, p0, Lztw/CU;->cD:Lztw/xfY;

    iget-object p1, p0, Lztw/CU;->hUw:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p0

    move-object v7, v4

    move-object v5, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAz/LxM;

    iput-object v7, v0, Lztw/CU$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, Lztw/CU$xfY;->cD:Ljava/lang/Object;

    iput-object v5, v0, Lztw/CU$xfY;->x:Ljava/lang/Object;

    iput-object v4, v0, Lztw/CU$xfY;->q:Ljava/lang/Object;

    iput-object v2, v0, Lztw/CU$xfY;->H:Ljava/lang/Object;

    iput v3, v0, Lztw/CU$xfY;->db:I

    invoke-static {p1, v0}, Lcom/nextmotion/suol;->run(LAz/LxM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    :goto_2
    check-cast p1, LBQ/A;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-direct {v4, v2}, Lztw/CU;->cD(Ljava/util/List;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-nez v0, :cond_6

    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lztw/xfY;->x:Lztw/xfY;

    iput-object v1, v7, Lztw/CU;->cD:Lztw/xfY;

    iget-object v1, v7, Lztw/CU;->j:LTV/n;

    sget-object v2, LTV/A;->hUw:LTV/A;

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR1/xfY;

    sget-object v1, Lztw/xfY;->q:Lztw/xfY;

    iput-object v1, v7, Lztw/CU;->cD:Lztw/xfY;

    iget-object v1, v7, Lztw/CU;->j:LTV/n;

    new-instance v2, LTV/CU;

    invoke-virtual {v0}, LR1/xfY;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, LR1/xfY;->R6()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-direct {v2, v3}, LTV/CU;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    return-object p1

    :cond_8
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j()Lztw/xfY;
    .locals 1

    iget-object v0, p0, Lztw/CU;->cD:Lztw/xfY;

    return-object v0
.end method
