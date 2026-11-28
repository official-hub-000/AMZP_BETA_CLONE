.class public final synthetic LX/0Kd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic b:Lcom/vega/gallery/ui/MaterialAdapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kd;->a:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, LX/0Kd;->b:Lcom/vega/gallery/ui/MaterialAdapter;

    iput-object p3, p0, LX/0Kd;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, LX/0Kd;->d:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object v5, p0, LX/0Kd;->a:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, p0, LX/0Kd;->b:Lcom/vega/gallery/ui/MaterialAdapter;

    iget-object v4, p0, LX/0Kd;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v7, p0, LX/0Kd;->d:I

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/ui/MaterialAdapter;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/MaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v5}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    check-cast v4, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v6, v2, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    iget-object v8, v2, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v9, v2, Lcom/vega/gallery/ui/MaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v10, v2, Lcom/vega/gallery/ui/MaterialAdapter;->l:Lkotlin/jvm/functions/Function1;

    new-instance v11, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$3$1;

    invoke-direct {v11, v2}, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$3$1;-><init>(Lcom/vega/gallery/ui/MaterialAdapter;)V

    new-instance v12, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$3$2;

    invoke-direct {v12, v2}, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$3$2;-><init>(Lcom/vega/gallery/ui/MaterialAdapter;)V

    invoke-virtual/range {v4 .. v12}, Lcom/vega/gallery/ui/ImageViewHolder;->j0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;ILcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :cond_1
    return v3
.end method
