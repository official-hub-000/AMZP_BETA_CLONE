.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$DiffCallback;,
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;",
        "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$DiffCallback;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$DiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;->i:I

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->b:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->c:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080466

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    new-instance v0, LX/3eb;

    invoke-direct {v0, v1, p1, v3}, LX/3eb;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0703

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f091b3b

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v1, 0x7f093a61

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/widget/MarqueeTextView;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
