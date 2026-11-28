.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->Y4()V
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
    c = "com.vega.audio.library.FirstLevelMusicFragment$requestCollectionList$1"
    f = "FirstLevelMusicFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3b6
    }
    m = "invokeSuspend"
    n = {
        "collectionScene",
        "useCacheFirst"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Z

.field public s:I

.field public final synthetic t:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/FirstLevelMusicFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->s:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_a

    iget-boolean v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->r:Z

    iget-object v5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;->c:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    :goto_0
    iput-object v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->h:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->W4()V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->R4()V

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1$1;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-direct {v4, v0, v5, v2}, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;->b:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    :goto_1
    const/4 v0, 0x3

    :goto_2
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->z:Z

    if-eqz v0, :cond_4

    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v1, v2, :cond_6

    const/4 v4, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v4, :cond_5

    sget-object v0, Lcom/vega/audio/library/MusicListRequestMode;->b:Lcom/vega/audio/library/MusicListRequestMode;

    :goto_4
    iput-object v5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->r:Z

    iput v6, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;->s:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j(IZLcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_5
    sget-object v0, Lcom/vega/audio/library/MusicListRequestMode;->a:Lcom/vega/audio/library/MusicListRequestMode;

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    iget-boolean v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->c:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x2

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
