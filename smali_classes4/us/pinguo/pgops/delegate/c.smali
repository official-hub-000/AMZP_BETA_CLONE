.class public final Lus/pinguo/pgops/delegate/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lcom/google/common/reflect/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/google/common/reflect/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/pgops/delegate/c;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lus/pinguo/pgops/delegate/c;->t:Lcom/google/common/reflect/g;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lus/pinguo/pgops/delegate/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lus/pinguo/pgops/model/OpsResultModel;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsResultModel;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lus/pinguo/pgops/model/OpsPlanModel;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsPlanModel;->c:Lus/pinguo/pgops/model/OpsMaterialPeriod;

    invoke-virtual {v2}, Lus/pinguo/pgops/model/OpsMaterialPeriod;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v9, LB9/p;

    iget-object p1, p0, Lus/pinguo/pgops/delegate/c;->t:Lcom/google/common/reflect/g;

    const/16 p2, 0x1c

    invoke-direct {v9, p1, p2}, LB9/p;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lvb/a;->a:Lus/pinguo/pgops/api/OpsApi;

    iget-object p0, p0, Lus/pinguo/pgops/delegate/c;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lus/pinguo/pgops/api/OpsApi;->getCategoryDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lus/pinguo/pgops/delegate/OpsV4Impl$getCategoryList$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_8
    new-instance p0, Lus/pinguo/pgops/error/DataAlreadyExistException;

    const-string p1, "data already exist"

    invoke-direct {p0, p1}, Lus/pinguo/pgops/error/DataAlreadyExistException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
