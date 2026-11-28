.class public final Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->h(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.beautyall.BeautyAllUtil$requestDependResource$1"
    f = "BeautyAllUtil.kt"
    i = {
        0x2,
        0x2,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x39,
        0x3e,
        0x49,
        0x5b,
        0x6c,
        0x9a
    }
    m = "invokeSuspend"
    n = {
        "item",
        "tag",
        "item",
        "item",
        "item"
    }
    s = {
        "L$2",
        "L$3",
        "L$2",
        "L$2",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

.field public final synthetic w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/data/BeautyAllInfo;",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->v:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iput-object p2, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput-object p3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->v:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iget-object v1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;-><init>(Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->u:I

    const/4 v6, 0x0

    const-string v5, "BeautyAllUtil"

    const/4 v0, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->u:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->v:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    iput v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->u:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_27

    return-object v7

    :pswitch_2
    iget-object v2, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iget-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    sget-object v10, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    iget-object v1, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->b:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestDependResource fail, makeup effect, item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    iput-object v1, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    invoke-direct {p1, v0, v6}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;-><init>(Lcom/xt/retouch/effect/api/IEffect;Z)V

    :goto_1
    iget-boolean v0, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->b:Z

    if-eqz v0, :cond_8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestDependResource fail, makeup color effect, item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iput-object v4, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->u:I

    invoke-static {v1, v2, v10, p0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :pswitch_3
    iget-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iget-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    sget-object v2, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    iget-object v1, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    iput-object v0, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->a:Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_2

    :cond_9
    iget-object v1, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    iput-object v1, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_a
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_beauty_makeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->a:Lcom/xt/retouch/effect/api/data/BeautyAllConstants;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v11, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    sget-object v10, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    invoke-direct {p1, v0, v6}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;-><init>(Lcom/xt/retouch/effect/api/IEffect;Z)V

    :goto_3
    if-eqz p1, :cond_3

    goto/16 :goto_0

    :cond_b
    move-object p1, v4

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_skin_tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "effectProvider"

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v2, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_4
    new-instance p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    invoke-direct {p1, v0, v6}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;-><init>(Lcom/xt/retouch/effect/api/IEffect;Z)V

    :goto_5
    iget-boolean v0, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->b:Z

    if-eqz v0, :cond_16

    :cond_d
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestDependResource fail, skin tone effect, item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-nez v0, :cond_f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->E()Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/skin/SkinProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/skin/ISkinGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/skin/ISkinGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_10

    :cond_12
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_13
    move-object v1, v4

    goto :goto_6

    :cond_14
    sget-object v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    iput-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iput-object v4, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->t:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skin"

    invoke-static {v2, v0, v10, p0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_15

    return-object v7

    :pswitch_4
    iget-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iget-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    sget-object v2, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    iget-object v1, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    iget-object v1, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    iput-object v1, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_beauty_face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->a:Lcom/xt/retouch/effect/api/data/BeautyAllConstants;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-nez v0, :cond_18

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_18
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_7
    iput-object v0, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    if-nez v0, :cond_a

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestDependResource fail, beauty face effect, item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    move-object v0, v4

    goto :goto_7

    :cond_1a
    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_auto_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->a:Lcom/xt/retouch/effect/api/data/BeautyAllConstants;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-nez v0, :cond_1b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1b
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_8
    iput-object v0, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    if-nez v0, :cond_a

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestDependResource fail, auto beauty effect, item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    move-object v0, v4

    goto :goto_8

    :cond_1d
    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_gan_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    iget-object v2, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_9
    new-instance p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    invoke-direct {p1, v0, v6}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;-><init>(Lcom/xt/retouch/effect/api/IEffect;Z)V

    goto/16 :goto_c

    :cond_1e
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-nez v0, :cond_1f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1f
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->w()Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_b
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_22
    move-object v1, v4

    goto :goto_b

    :cond_23
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_24

    goto :goto_9

    :cond_24
    sget-object v1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    iput-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iput-object v4, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->t:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gan"

    invoke-static {v2, v0, v10, p0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_25

    return-object v7

    :pswitch_5
    iget-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iget-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    check-cast p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;

    sget-object v2, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    iget-object v1, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :goto_c
    iget-boolean v0, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$FetchResult;->b:Z

    if-eqz v0, :cond_9

    :cond_26
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestDependResource fail, gan effect, item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_27
    sput-object v4, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->v:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_2

    :cond_29
    iput-object v3, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->s:Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    iput-object v2, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->t:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->u:I

    invoke-static {v11, v2, v12, p0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_2a
    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$requestDependResource$1;->w:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
