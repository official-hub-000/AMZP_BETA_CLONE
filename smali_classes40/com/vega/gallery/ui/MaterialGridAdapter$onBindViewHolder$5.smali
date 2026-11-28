.class public final Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialGridAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic f:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialGridAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->e:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwl2HhOhhjFQOzZgzco0eNMcbvVSaGhB"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->e:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->t:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->u:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v1}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v1}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->e:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->W(Lcom/vega/gallery/materiallib/UIMaterialItem;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v2, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->e:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->h:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GallerySplitViewModel;->k6(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->h:I

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->e:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->e0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v11, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->e:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->h:I

    new-instance v9, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5$3;

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->f:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5;->e:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-direct {v9, v1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5$3;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v11}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v7

    const/4 v8, 0x0

    const/16 v5, 0xc

    if-ltz v7, :cond_8

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, v11}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->a(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v3

    :goto_1
    if-ge v7, v3, :cond_0

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v7}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v9

    const/4 v8, -0x1

    if-eqz v9, :cond_4

    instance-of v0, v9, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-object v0, v9

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput v5, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v9, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    goto :goto_3

    :cond_7
    const/4 v10, -0x1

    goto :goto_3

    :cond_8
    iget v3, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/4 v2, 0x1

    const-string v1, "add"

    if-ne v3, v5, :cond_9

    invoke-virtual {v4, v11, v1, v10, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    invoke-virtual {v4, v10, v11}, Lcom/vega/gallery/ui/MaterialGridAdapter;->h0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$5$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0xb

    if-eq v3, v0, :cond_0

    invoke-virtual {v4, v11, v1, v10, v8}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$onSelectViewClick$1;

    invoke-direct {v0, v9}, Lcom/vega/gallery/ui/MaterialGridAdapter$onSelectViewClick$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v11, v10, v2, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->Z(Lcom/vega/gallery/materiallib/UIMaterialItem;IZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
