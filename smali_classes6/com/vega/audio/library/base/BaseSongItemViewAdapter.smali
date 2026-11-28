.class public abstract Lcom/vega/audio/library/base/BaseSongItemViewAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/audio/library/base/BaseListItemData;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Z

.field public final k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/library/newui/SongItemDiffCallback;

    invoke-direct {v0}, Lcom/vega/audio/library/newui/SongItemDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    move/from16 v9, p9

    iput-boolean v9, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->i:Z

    move/from16 v10, p10

    iput-boolean v10, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->j:Z

    new-instance v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    move-wide v2, p2

    move-object/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->l:Ljava/util/Set;

    return-void
.end method

.method public static b0(Lcom/vega/audio/library/base/BaseSongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object p0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object p1, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public W(Ljava/util/List;)Ljava/util/List;
    .locals 4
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

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    new-instance v0, Lcom/vega/audio/library/base/SongListItem;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/base/SongListItem;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public X(Lcom/vega/audio/library/SongItem;)Z
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-ltz v5, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v5, v0, :cond_2

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    const-string v0, "favorite"

    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return v6

    :cond_4
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    goto :goto_1
.end method

.method public Z(Lcom/vega/audio/library/SongItem;)Z
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-gez v6, :cond_2

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->l:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    return v5
.end method

.method public final a0(I)V
    .locals 4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->l:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->l:Ljava/util/Set;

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

.method public final c0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v21, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    iget-boolean v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    const-string v0, "my_collect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v34, -0x801

    const/16 v35, 0xfff

    move-wide v14, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v22, v19

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v19

    invoke-static/range {v10 .. v35}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v7

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/vega/audio/library/SongItem;->p:Lcom/vega/audio/library/SongItemDataSource;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/audio/library/SongItemDataSource;->c:Lcom/vega/audio/library/SongItemDataSource;

    :cond_3
    iput-object v0, v7, Lcom/vega/audio/library/SongItem;->p:Lcom/vega/audio/library/SongItemDataSource;

    :cond_4
    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v6, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/report/ReportHelper;->e(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const-string v0, "right_category"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_category_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, v4}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->W(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->l:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method
