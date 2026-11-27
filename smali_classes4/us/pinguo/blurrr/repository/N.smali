.class public final Lus/pinguo/blurrr/repository/N;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic v:LZa/I;

.field public final synthetic w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;LZa/I;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/N;->u:Lus/pinguo/blurrr/repository/Z;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/N;->v:LZa/I;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/N;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/repository/N;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/N;->v:LZa/I;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/N;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/N;->u:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {v0, p0, v1, v2, p2}, Lus/pinguo/blurrr/repository/N;-><init>(Lus/pinguo/blurrr/repository/Z;LZa/I;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/N;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/N;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/N;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/N;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/N;->t:Ljava/lang/Object;

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/N;->v:LZa/I;

    iget-object v1, v1, LZa/I;->a:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    instance-of v4, v1, LZa/A;

    if-eqz v4, :cond_3

    check-cast v1, LZa/A;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    iget-object v3, v1, LZa/A;->a:Ljava/util/LinkedHashMap;

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/repository/N;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    iput v2, p0, Lus/pinguo/blurrr/repository/N;->n:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/N;->u:Lus/pinguo/blurrr/repository/Z;

    invoke-static {v2, p1, v3, v1, p0}, Lus/pinguo/blurrr/repository/Z;->n(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;Ljava/util/Map;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
