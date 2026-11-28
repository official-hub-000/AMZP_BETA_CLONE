.class public final synthetic LX/0aO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aO;->a:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/0aO;->a:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;

    invoke-direct {v4, v3, p1, v2}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0
.end method
