.class public final Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter$OnOutPaintingRatioClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/video/view/RatioNewViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/video/view/OutPaintingRatioItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter$OnOutPaintingRatioClickListener;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->j:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter$OnOutPaintingRatioClickListener;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->k:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/edit/video/view/RatioNewViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;->e:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne p2, v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_1

    const v0, 0x7f060038

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p1, Lcom/vega/edit/video/view/RatioNewViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/vega/edit/video/view/RatioNewViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget-object v0, v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/video/view/RatioNewViewHolder;->e:Landroid/widget/ImageView;

    iget v0, v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v6, :cond_0

    :goto_2
    iget-object v1, p1, Lcom/vega/edit/video/view/RatioNewViewHolder;->e:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1J0;

    invoke-direct {v0, p0, p2, v3}, LX/1J0;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;ILcom/vega/edit/video/view/OutPaintingRatioItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v1, "#FFFAFBFF"

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_1
    const v0, 0x7f06007a

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0686

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/RatioNewViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/RatioNewViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
