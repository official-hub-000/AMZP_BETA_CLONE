.class public final Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/skinage/ISkinAgeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/skinage/ISkinAge;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->c:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;

    sget-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion$PANEL_NAME$2;->e:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion$PANEL_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->a:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->c:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/skinage/RemoteSkinAge;

    invoke-direct {v0, v3, v7, v2, v1}, Lcom/xt/retouch/effect/skinage/RemoteSkinAge;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;

    if-eqz v0, :cond_5

    move-object v9, p1

    check-cast v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;

    iget v2, v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;->s:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;->s:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->c:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v5, v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->c:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v3, v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;->s:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v9, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;

    invoke-direct {v9, p0, p1}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestLocalData$1;-><init>(Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;

    iget v2, v5, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$res$1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$res$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;->s:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl$requestRemoteData$1;-><init>(Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
