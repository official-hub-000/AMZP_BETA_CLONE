.class public final Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->j:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    iput v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;->b:Ljava/lang/String;

    const-string v0, "customize"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    if-ne p2, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p1, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060078

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c08a8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
