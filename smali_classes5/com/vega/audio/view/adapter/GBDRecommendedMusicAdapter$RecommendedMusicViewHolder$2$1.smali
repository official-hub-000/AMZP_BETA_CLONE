.class public final Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.view.adapter.GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1"
    f = "GBDRecommendedMusicAdapter.kt"
    i = {}
    l = {
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Lcom/vega/audio/library/SongItem;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;Landroid/view/View;Lcom/vega/audio/library/SongItem;ZLcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;",
            "Landroid/view/View;",
            "Lcom/vega/audio/library/SongItem;",
            "Z",
            "Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iput-object p2, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->s:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->t:Lcom/vega/audio/library/SongItem;

    iput-boolean p4, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->u:Z

    iput-object p5, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->v:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;

    iget-object v1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v2, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->s:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->t:Lcom/vega/audio/library/SongItem;

    iget-boolean v4, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->u:Z

    iget-object v5, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->v:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;Landroid/view/View;Lcom/vega/audio/library/SongItem;ZLcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v6, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const-string v7, "collect_similar_music"

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->v:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    invoke-virtual {v1}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v5, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->v:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    invoke-virtual {v1}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->v:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v1, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->duration()I

    move-result v2

    :goto_0
    const/4 v1, 0x2

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    if-eqz v2, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->r:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v4, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->l:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->s:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->t:Lcom/vega/audio/library/SongItem;

    iget-boolean v1, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->u:Z

    xor-int/lit8 v6, v1, 0x1

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x0

    const v34, 0x3ffff600    # 1.9996948f

    iput v15, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->q:I

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    invoke-static/range {v4 .. v34}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$2$1;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
