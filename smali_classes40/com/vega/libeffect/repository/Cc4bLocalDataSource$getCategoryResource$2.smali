.class public final Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.Cc4bLocalDataSource$getCategoryResource$2"
    f = "Cc4bLocalDataSource.kt"
    i = {}
    l = {
        0x46,
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/Cc4bLocalDataSource;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/Cc4bLocalDataSource;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/Cc4bLocalDataSource;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->r:Lcom/vega/libeffect/repository/Cc4bLocalDataSource;

    iput p2, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->s:I

    iput-object p3, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->v:I

    iput p6, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->w:I

    iput-object p7, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->r:Lcom/vega/libeffect/repository/Cc4bLocalDataSource;

    iget v2, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->s:I

    iget-object v3, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->v:I

    iget v6, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->w:I

    iget-object v7, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;-><init>(Lcom/vega/libeffect/repository/Cc4bLocalDataSource;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->r:Lcom/vega/libeffect/repository/Cc4bLocalDataSource;

    iget v2, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->s:I

    iget-object v1, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->u:Ljava/lang/String;

    iput v4, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/libeffect/repository/Cc4bLocalDataSource;->b(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->r:Lcom/vega/libeffect/repository/Cc4bLocalDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, Lcom/vega/libeffect/repository/Cc4bLocalDataSource$getCategoryResource$2;->q:I

    throw v1
.end method
