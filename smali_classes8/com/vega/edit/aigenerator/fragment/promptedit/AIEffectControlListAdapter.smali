.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$DiffCallback;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$ItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$DiffCallback;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$DiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$ItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$ItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3eT;

    invoke-direct {v0, p0, v2}, LX/3eT;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$ItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->b:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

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

    const v1, 0x7f0c0217

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$ItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
