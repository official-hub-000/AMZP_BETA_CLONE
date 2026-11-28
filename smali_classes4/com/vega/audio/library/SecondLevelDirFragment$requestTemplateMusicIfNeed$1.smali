.class public final Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SecondLevelDirFragment;->C4(Lcom/lemon/librespool/model/gen/FilterCondition;)V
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
    c = "com.vega.audio.library.SecondLevelDirFragment$requestTemplateMusicIfNeed$1"
    f = "SecondLevelDirFragment.kt"
    i = {}
    l = {
        0x85b,
        0x85d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/librespool/model/gen/FilterCondition;

.field public final synthetic s:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/FilterCondition;Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/FilterCondition;",
            "Lcom/vega/audio/library/SecondLevelDirFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->r:Lcom/lemon/librespool/model/gen/FilterCondition;

    iput-object p2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->r:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;-><init>(Lcom/lemon/librespool/model/gen/FilterCondition;Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 15

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_9

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->Y3()V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v2, v4, Lcom/vega/audio/library/SongItemViewAdapter;->Y:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3EN;

    invoke-direct {v0, v2}, LX/3EN;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v3, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_3

    const-string v0, "songDetailRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    new-instance v2, LX/3EV;

    invoke-direct {v2, v1}, LX/3EV;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, v4, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->A:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3EN;

    invoke-direct {v0, v2}, LX/3EN;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->r:Lcom/lemon/librespool/model/gen/FilterCondition;

    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v2

    iput v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->q:I

    const-string v0, "template_music_default"

    invoke-virtual {v4, v2, v0, p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->t4(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->s:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->C:Ljava/lang/String;

    if-eqz v12, :cond_8

    const/4 v11, 0x1

    :goto_2
    iget-object v13, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->r:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v14, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iput v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;->q:I

    invoke-virtual/range {v5 .. v15}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c(JILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
