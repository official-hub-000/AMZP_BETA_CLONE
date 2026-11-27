.class public final LYa/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lka/b;

.field public t:LYa/q;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public final synthetic x:LYa/q;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LYa/q;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYa/g;->x:LYa/q;

    iput-object p2, p0, LYa/g;->y:Ljava/lang/String;

    iput p3, p0, LYa/g;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LYa/g;

    iget-object v0, p0, LYa/g;->y:Ljava/lang/String;

    iget v1, p0, LYa/g;->z:I

    iget-object p0, p0, LYa/g;->x:LYa/q;

    invoke-direct {p1, p0, v0, v1, p2}, LYa/g;-><init>(LYa/q;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYa/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LYa/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LYa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LYa/g;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, LYa/g;->v:I

    iget-object v1, p0, LYa/g;->u:Ljava/lang/String;

    iget-object v2, p0, LYa/g;->t:LYa/q;

    iget-object p0, p0, LYa/g;->n:Lka/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LYa/g;->x:LYa/q;

    iget-object v1, p1, LYa/q;->h:Lka/b;

    iput-object v1, p0, LYa/g;->n:Lka/b;

    iput-object p1, p0, LYa/g;->t:LYa/q;

    iget-object v3, p0, LYa/g;->y:Ljava/lang/String;

    iput-object v3, p0, LYa/g;->u:Ljava/lang/String;

    iget v4, p0, LYa/g;->z:I

    iput v4, p0, LYa/g;->v:I

    iput v2, p0, LYa/g;->w:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object p0, v1

    move-object v1, v3

    move v0, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v3, v2, LYa/q;->b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    invoke-interface {v3, v0, v1}, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;->c(ILjava/lang/String;)LTa/m;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v4, v3, LTa/m;->c:Ljava/lang/String;

    iget-object v3, v3, LTa/m;->b:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, LYa/q;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, LYa/q;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v2, LYa/q;->e:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :goto_1
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
