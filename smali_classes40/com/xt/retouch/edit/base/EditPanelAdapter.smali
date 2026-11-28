.class public final Lcom/xt/retouch/edit/base/EditPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/EditPanelAdapter$Companion;,
        Lcom/xt/retouch/edit/base/EditPanelAdapter$OnPanelItemClickListener;,
        Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/edit/base/EditPanelAdapter$OnPanelItemClickListener;

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/EditPanelAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/EditPanelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v1, "#F6F6FE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->i:I

    const-string v0, "#B0F917"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->j:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->l:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->n:I

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->x:Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->i:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->x:Landroid/widget/TextView;

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Zk;

    invoke-direct {v0, p0, p2, v2, p1}, LX/1Zk;-><init>(Lcom/xt/retouch/edit/base/EditPanelAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v3, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->v:Landroid/view/View;

    iget v1, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->n:I

    if-ne v0, p2, :cond_2

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->x:Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->j:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->x:Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/retouch/edit/base/EditPanelAdapter;->k:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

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

    const v2, 0x7f0c135d

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    new-instance v0, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;-><init>(Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;)V

    return-object v0
.end method
