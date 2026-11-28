.class public final Lcom/xt/retouch/edit/base/BottomTabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;,
        Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->b:Z

    if-eqz v0, :cond_1

    if-eq v3, p1, :cond_1

    iget v0, v1, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->a:I

    new-instance v1, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;-><init>(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->b:Z

    if-nez v0, :cond_5

    iget v2, v3, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->a:I

    new-instance v1, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;-><init>(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget v0, v3, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v5, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    invoke-direct {v0, v1, v3}, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;-><init>(IZ)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->a:I

    new-instance v1, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;-><init>(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;

    iget-object v3, p1, Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;->d:Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;

    iget-object v2, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->c:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v4, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, Lcom/xt/retouch/edit/base/BottomTabAdapter$TabInfo;->b:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->c:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    iget-object v0, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06075a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1OO;

    invoke-direct {v0, p0, p2}, LX/1OO;-><init>(Lcom/xt/retouch/edit/base/BottomTabAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v2, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->c:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    iget-object v0, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06073a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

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

    const v1, 0x7f0c1495

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f093389

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f093822

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;)V

    new-instance v0, Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;-><init>(Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;)V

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
