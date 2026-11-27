.class public final Lwb/a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/Queue;

.field public t:Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lus/pinguo/pgops/model/OpsMaterialPlanDetail;


# direct methods
.method public constructor <init>(Lus/pinguo/pgops/model/OpsMaterialPlanDetail;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwb/a;->w:Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lwb/a;

    iget-object p0, p0, Lwb/a;->w:Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    invoke-direct {v0, p0, p2}, Lwb/a;-><init>(Lus/pinguo/pgops/model/OpsMaterialPlanDetail;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwb/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY9/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwb/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwb/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lwb/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwb/a;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lwb/a;->t:Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    iget-object v3, p0, Lwb/a;->n:Ljava/util/Queue;

    iget-object v4, p0, Lwb/a;->v:Ljava/lang/Object;

    check-cast v4, LY9/k;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwb/a;->v:Ljava/lang/Object;

    check-cast p1, LY9/k;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v3, p0, Lwb/a;->w:Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object v4, p1

    move-object v3, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    const-string p1, "node"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lwb/a;->v:Ljava/lang/Object;

    iput-object v3, p0, Lwb/a;->n:Ljava/util/Queue;

    iput-object v1, p0, Lwb/a;->t:Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    iput v2, p0, Lwb/a;->u:I

    invoke-virtual {v4, v1, p0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    iget-object p1, v1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;->g:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
