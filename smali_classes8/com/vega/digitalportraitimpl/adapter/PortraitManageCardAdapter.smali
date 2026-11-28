.class public final Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$Companion;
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
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitimpl/bean/CardData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitimpl/bean/CardData;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iput-object p2, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    new-instance v0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;-><init>(Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/digitalportraitimpl/bean/CardData;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$onBindViewHolder$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$onBindViewHolder$1;-><init>(Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v3, v1, v2, v0}, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->f0(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;

    if-eqz v0, :cond_0

    if-nez v4, :cond_2

    return-void

    :cond_2
    move-object v3, p1

    check-cast v3, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;

    new-instance v2, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$onBindViewHolder$2;

    invoke-direct {v2, p0, v5}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$onBindViewHolder$2;-><init>(Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;I)V

    new-instance v1, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$onBindViewHolder$3;

    invoke-direct {v1, p0, v5}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$onBindViewHolder$3;-><init>(Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;->f:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0, v4, v2, v1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a(Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0xn;

    invoke-direct {v0, p0, p2, p1}, LX/0xn;-><init>(Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v5, p2, v0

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

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const v0, 0x7f0c0756

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    const v0, 0x7f0c0755

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
