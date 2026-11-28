.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$Companion;,
        Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$DividerMarker;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V
    .locals 5

    sget-object v4, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    if-ne v0, v4, :cond_1

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne v0, p1, :cond_1

    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$DividerMarker;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$DividerMarker;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    if-eqz v2, :cond_1

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveViewHolder;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveViewHolder;->d:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1K4;

    invoke-direct {v0, v2}, LX/1K4;-><init>(Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0973

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/DividerViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/bgremove/DividerViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c080e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
