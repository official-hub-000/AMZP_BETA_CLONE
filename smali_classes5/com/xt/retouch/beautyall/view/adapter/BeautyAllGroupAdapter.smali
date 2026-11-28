.class public final Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$IMoveToCenterListener;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$OnGroupClickListener;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$OnGroupSelectListener;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAllGroup;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public final k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

.field public l:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$IMoveToCenterListener;

.field public m:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$OnGroupClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->i:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070462

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;-><init>(F)V

    iput-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    return-void
.end method


# virtual methods
.method public final W(IZ)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->j:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->l:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$IMoveToCenterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$IMoveToCenterListener;->a(I)V

    :cond_0
    iput p1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->j:I

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$ViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$ViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBottomBinding;

    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBottomBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p2, v2}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c(Landroid/view/View;IZ)V

    iget-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBottomBinding;->v:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->j:I

    if-ne p2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBottomBinding;->v:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1hm;

    invoke-direct {v0, p0, p2}, LX/1hm;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607c8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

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

    const v2, 0x7f0c1410

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBottomBinding;

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$ViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBottomBinding;)V

    return-object v0
.end method
