.class public final Lcom/xt/retouch/text/impl/TextFontGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;,
        Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/text/api/ITextFunctionReport;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Ljava/lang/Integer;

.field public n:Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/api/ITextFunctionReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->j:Lcom/xt/retouch/text/api/ITextFunctionReport;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final X(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->m:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->j:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_2

    const-string v3, "text_form"

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, p1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->n:Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    move-object v6, p2

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/text/api/ITextFunctionReport;->L0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Z(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->m:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "slide"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->X(ILjava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const-string v0, "normal"

    goto :goto_0
.end method

.method public final a0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    check-cast p1, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;

    iget-object v2, p1, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;->I(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->n:Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;->d(Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    :cond_0
    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1Z1;

    invoke-direct {v0, p0, p2, v3}, LX/1Z1;-><init>(Lcom/xt/retouch/text/impl/TextFontGroupAdapter;ILcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;->K(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    if-ne v0, p2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->n:Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;->c(Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c15b9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;)V

    return-object v0
.end method
