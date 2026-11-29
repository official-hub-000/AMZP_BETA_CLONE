.class public final Lus/pinguo/pgops/cache/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LF6/f;

.field public final synthetic u:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LF6/f;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/pgops/cache/b;->t:LF6/f;

    iput-object p2, p0, Lus/pinguo/pgops/cache/b;->u:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/pgops/cache/b;

    iget-object v0, p0, Lus/pinguo/pgops/cache/b;->t:LF6/f;

    iget-object p0, p0, Lus/pinguo/pgops/cache/b;->u:Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/pgops/cache/b;-><init>(LF6/f;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgops/cache/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgops/cache/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/pgops/cache/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/pgops/cache/b;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/pgops/cache/b;->t:LF6/f;

    iget-object v1, p1, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lus/pinguo/pgops/cache/b;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p1, LF6/f;->u:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/pgops/cache/e;

    iput v3, p0, Lus/pinguo/pgops/cache/b;->n:I

    iget-object p1, p1, Lus/pinguo/pgops/cache/e;->b:Landroidx/datastore/core/DataStore;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    new-instance v3, Lus/pinguo/pgops/cache/d;

    invoke-direct {v3, v4, v1}, Lus/pinguo/pgops/cache/d;-><init>(Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    const-string p0, "dataStore"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method
