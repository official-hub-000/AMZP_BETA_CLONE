.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;
.super Lcom/vega/audio/library/base/BaseSongItemViewAdapter;

# interfaces
.implements Lcom/vega/audio/library/base/ISongItemViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final m:Z

.field public final n:Landroidx/lifecycle/LifecycleOwner;

.field public final o:Lkotlin/coroutines/CoroutineContext;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/library/templatemusic/DownloadState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

.field public final t:I

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;JZLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 16

    const-string v8, "music_search"

    const-string v12, "music_search"

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const/4 v10, 0x0

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-wide/from16 v6, p2

    move-object/from16 v15, p8

    move v13, v10

    move v14, v10

    invoke-direct/range {v4 .. v15}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    move/from16 v0, p4

    iput-boolean v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->m:Z

    iput-object v3, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->r:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-direct {v0, v3}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->s:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x3

    iput v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->t:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->u:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final M(I)Lcom/vega/audio/library/SongItem;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d0(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;

    iget v2, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_6

    iget-wide v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->r:J

    iget-object p1, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_1

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-interface {v3, p1, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const v2, 0x7f122c0d

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_3

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fail"

    const-string v0, "download_failed"

    invoke-interface {v3, p1, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;

    iput-object p1, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput-wide v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->r:J

    iput v6, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;->u:I

    invoke-virtual {v2, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a(Lcom/vega/audio/library/SongItem;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$download$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e0(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f0(Lcom/vega/audio/library/SongItem;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-ltz v6, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v6, v0, :cond_2

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    const-string v0, "FAVORITE"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return v5
.end method

.method public final g0(II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gt p1, p2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->h0(I)V

    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->h0(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->h0(I)V

    goto :goto_1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->o:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h0(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->u:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->u:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final i0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/DownloadState;)V
    .locals 7

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->r:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_2
    invoke-virtual {p0, v5}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DOWNLOAD"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->r:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final j0(Lcom/vega/audio/library/SongItem;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, Lcom/vega/audio/utils/CopyRightChckerKt;->a(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->a:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/audio/report/ReportClickType;->d:Lcom/vega/audio/report/ReportClickType;

    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v0, p1, v1}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->d(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/report/ReportClickType;)V

    new-instance v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;

    invoke-direct {v6, p1, v3, v4}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/SongItem;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->r:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/DownloadState;->a:Lcom/vega/audio/library/templatemusic/DownloadState;

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->r:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    invoke-virtual {p1, v4, v3}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->f0(Lcom/vega/audio/library/SongItem;Landroidx/lifecycle/MutableLiveData;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    invoke-virtual {p1, v4, p3}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->i0(Lcom/vega/audio/library/SongItem;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0929

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f093aae

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->t:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->t:I

    mul-int/lit16 v0, v0, 0x91

    div-int/lit8 v0, v0, 0x6d

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onCreateViewHolder$2;

    invoke-direct {v4, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onCreateViewHolder$3;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onCreateViewHolder$3;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onCreateViewHolder$4;

    invoke-direct {v6, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onCreateViewHolder$4;-><init>(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->s:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    sget-object v8, Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;->b:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

    iget-boolean v9, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->m:Z

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;Z)V

    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicNoMoreItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0928

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicNoMoreItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->w:Lcom/vega/audio/library/SongItem;

    :cond_0
    return-void
.end method
