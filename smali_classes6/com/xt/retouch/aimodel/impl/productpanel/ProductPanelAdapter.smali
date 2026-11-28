.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$Companion;,
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    if-nez p1, :cond_0

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->i:I

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductItemHolder;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    invoke-static {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;->f0(Landroidx/databinding/ViewDataBinding;)V

    iget-object v7, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v7, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->i:I

    if-nez v0, :cond_5

    add-int/lit8 v1, p2, -0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v2, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    const/4 v6, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->K(Ljava/lang/Boolean;)V

    iget-boolean v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v4, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const-string v3, "unsupported"

    :goto_2
    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->j:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter$ProductEventCallBack;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;->u:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;->a:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v7, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1qd;

    invoke-direct {v0, p0, v5, p2}, LX/1qd;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;Lcom/xt/retouch/aimodel/impl/productpanel/ProductViewItem;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    const-string v3, "dress"

    goto :goto_2

    :cond_3
    const-string v3, "top"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductAddHolder;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    invoke-static {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;->f0(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1qf;

    invoke-direct {v0, p0}, LX/1qf;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_7
    instance-of v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfoHolder;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1qg;

    invoke-direct {v0, p0}, LX/1qg;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1570

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductAddBinding;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductAddHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductAddHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductAddBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13f7

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtInfoProductItemBinding;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfoHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfoHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtInfoProductItemBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1571

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductItemHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductItemHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;)V

    goto :goto_0
.end method
