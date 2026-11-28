.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CarouselAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;,
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;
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
.field public hintState:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

.field public urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->urls:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;->bind(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->bind(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->hintState:I

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->update(I)V

    goto :goto_1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;

    if-eqz v0, :cond_0

    const-string v0, "payload_hint_bg"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->hintState:I

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->update(I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c064a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0649

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;Landroid/view/View;)V

    goto :goto_0
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;->getLoadingComponent()Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->reset()V

    :cond_0
    return-void
.end method

.method public final setHintState(I)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->hintState:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->hintState:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "payload_hint_bg"

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
