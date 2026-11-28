.class public final Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Activity;

.field public j:Ljava/lang/String;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->i:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;Z)V
    .locals 6

    const-string v4, ""

    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;->a:Lcom/lemon/lv/config/ModelConfig;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    invoke-direct {v0, v1, v3}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;-><init>(Lcom/lemon/lv/config/ModelConfig;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;->a:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->j:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v3, v2, :cond_5

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v0, p1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    iget-boolean v0, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;->b:Z

    if-ne v0, p2, :cond_6

    return-void

    :cond_6
    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;->a:Lcom/lemon/lv/config/ModelConfig;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    invoke-direct {v0, v1, p2}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;-><init>(Lcom/lemon/lv/config/ModelConfig;Z)V

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;->a:Lcom/lemon/lv/config/ModelConfig;

    iget-boolean v0, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelData;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ModelConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ModelConfig;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->f:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$onBindViewHolder$1;-><init>(Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->i:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c083f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
