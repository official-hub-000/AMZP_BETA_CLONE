.class public final synthetic LX/3Es;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;

.field public final synthetic c:Lcom/vega/audio/library/SongItemViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Es;->a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iput-object p2, p0, LX/3Es;->b:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, LX/3Es;->c:Lcom/vega/audio/library/SongItemViewHolder;

    iput p4, p0, LX/3Es;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v3, v0, LX/3Es;->a:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v4, v0, LX/3Es;->b:Lcom/vega/audio/library/SongItem;

    iget-object v6, v0, LX/3Es;->c:Lcom/vega/audio/library/SongItemViewHolder;

    iget v2, v0, LX/3Es;->d:I

    iget-object v5, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/library/SongItem;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    invoke-virtual {v12}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v36, -0x1

    const/16 v37, 0xff7

    move-wide/from16 v16, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v21

    invoke-static/range {v12 .. v37}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v3, v2}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->X(I)I

    move-result v7

    iget-object v1, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/audio/aimusic/preview/ClickType;->a:Lcom/vega/audio/aimusic/preview/ClickType;

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    if-ne v0, v7, :cond_5

    iput v1, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_3
    iget-object v1, v6, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v1, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget v0, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    if-eq v0, v7, :cond_7

    iput v7, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    iget-object v0, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_8

    iput v1, v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    :cond_8
    const/4 v1, 0x0

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v1

    move-object v5, v0

    move-object v7, v1

    move-object v2, v3

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
