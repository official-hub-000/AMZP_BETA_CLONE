.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;",
        "Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Ljava/lang/Long;

.field public n:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt;->c:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt$CREATIVES_PREVIEW_SLIDER_DIFF_CALLBACK$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->j:I

    iput p3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->k:I

    iput p4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->n:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method public static X(Landroidx/recyclerview/widget/RecyclerView;ZI)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->h0(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final W(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->m:Ljava/lang/Long;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_0
    iget v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->n:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->m:Ljava/lang/Long;

    iput p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->n:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->X(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-static {p1, v3, p2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->X(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->n:I

    if-ne p2, v0, :cond_0

    invoke-static {p1, v3, p2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->X(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    const-string v5, ""

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v8

    iget-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->m:Ljava/lang/Long;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_b

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->h0(Z)V

    iget-wide v0, v10, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->i:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v0

    iput-wide v14, v10, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->i:J

    invoke-interface {v4}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->j:Ljava/lang/Long;

    iput-boolean v3, v10, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->k:Z

    instance-of v0, v4, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v8, v4

    check-cast v8, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    :goto_1
    instance-of v0, v8, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$ImageCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;

    invoke-direct {v0, v1, v6, v7}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v10, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    :goto_4
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v12

    iget-boolean v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;->c:Z

    if-eqz v1, :cond_2

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    :goto_5
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->f0(Landroid/net/Uri;JJLjava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_5

    :cond_3
    instance-of v0, v8, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailLocalEntry$VideoCreativesPreviewDetailLocalEntry;->p:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_6
    invoke-interface {v4}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_7
    if-nez v2, :cond_7

    if-nez v1, :cond_6

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v8, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v5, v1

    :cond_5
    :goto_8
    move-object v1, v6

    :goto_9
    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;

    invoke-direct {v0, v5, v1, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$ThumbnailSource;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    move-object v5, v1

    goto :goto_8

    :cond_7
    move-object v5, v2

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_9

    :cond_8
    move-object v1, v6

    goto :goto_7

    :cond_9
    move-object v2, v6

    goto :goto_6

    :cond_a
    move-object v8, v6

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragmentKt;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->l:I

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iget v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->j:I

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->k:I

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;-><init>(Landroid/widget/FrameLayout;II)V

    new-instance v0, LX/3au;

    invoke-direct {v0, v2, p0}, LX/3au;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    check-cast p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->m:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->h0(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->h0(Z)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    check-cast p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->i:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->i:J

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->j:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->k:Z

    invoke-virtual {p1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->h0(Z)V

    iget-object v0, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
