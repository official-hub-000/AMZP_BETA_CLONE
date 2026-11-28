.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxAddItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$SmallItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public n:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2000

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxAddItemViewHolder;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxAddItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxAddItemViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3eL;

    invoke-direct {v0, p0, p1, v3}, LX/3eL;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/3eC;

    invoke-direct {v0, v3, p1}, LX/3eC;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$onBindViewHolder$3;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$onBindViewHolder$3;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$onBindViewHolder$4;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$onBindViewHolder$4;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-wide v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->f:J

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$onBindViewHolder$5;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$onBindViewHolder$5;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2000

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxAddItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxAddItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$MaxItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$SmallItemViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$SmallItemViewHolder;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0
.end method
