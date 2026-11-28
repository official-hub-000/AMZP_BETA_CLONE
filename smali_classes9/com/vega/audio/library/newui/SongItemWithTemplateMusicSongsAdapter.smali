.class public final Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;
.super Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

.field public final B:Lkotlin/Lazy;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public final z:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Ljava/lang/String;I)V
    .locals 17

    move/from16 v2, p11

    move-object/from16 v12, p9

    move-object/from16 v8, p6

    move/from16 v7, p5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x10

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    const/4 v9, 0x0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    sget-object v12, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    :cond_2
    and-int/lit16 v0, v2, 0x200

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    :goto_0
    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x600

    move-object/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move v13, v9

    move v14, v9

    invoke-direct/range {v2 .. v16}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;ZZLjava/lang/String;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    new-instance v1, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v2, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->z:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    sget-object v0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$config$2;->e:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->B:Lkotlin/Lazy;

    return-void

    :cond_3
    move-object/from16 v15, p10

    goto :goto_0
.end method

.method public static final synthetic x0(Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->m0()V

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/base/BaseListItemData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o:Lcom/vega/audio/library/SongItem;

    invoke-virtual {p0, v9}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->i0(Lcom/vega/audio/library/SongItem;)I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/vega/audio/library/SongItem;

    sget-object v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->j:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    iget-object v2, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->a(IIJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/audio/library/base/TemplateMusicListItemData;

    iget-object v1, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->y:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/base/TemplateMusicListItemData;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/vega/audio/library/base/SongListItem;

    invoke-direct {v0, v4}, Lcom/vega/audio/library/base/SongListItem;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v5

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :goto_2
    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    if-ne v0, v8, :cond_3

    iput v5, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    :cond_3
    return-object v7

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    goto :goto_2
.end method

.method public final X(Lcom/vega/audio/library/SongItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->A:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->i:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->Z(Lcom/vega/audio/library/SongItem;)Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 1

    invoke-super {p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->h0()V

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->z:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d()V

    return-void
.end method

.method public final k0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->z:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->e()V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->k0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    return-void
.end method

.method public final m0()V
    .locals 1

    invoke-super {p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->m0()V

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->z:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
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

    invoke-super {p0, p1, p2, p3}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/TemplateMusicListItemData;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    check-cast v1, Lcom/vega/audio/library/base/TemplateMusicListItemData;

    iget-object v1, v1, Lcom/vega/audio/library/base/TemplateMusicListItemData;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$onBindViewHolder$1;-><init>(Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->f0(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0dd8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->z:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-direct {v2, v3, p0, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;-><init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Lcom/vega/audio/library/base/SongItemViewAdapterHelper;)V

    iput-object v2, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->A:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    return-object v2

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method
