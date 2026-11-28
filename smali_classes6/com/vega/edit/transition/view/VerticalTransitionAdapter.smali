.class public final Lcom/vega/edit/transition/view/VerticalTransitionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/view/VerticalTransitionAdapter$Companion;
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

.field public final j:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

.field public final k:Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;

.field public final l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/transition/view/TransitionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/view/VerticalTransitionAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->j:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iput-object p3, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->k:Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;

    iput-object p4, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p5, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->m:Z

    iput-boolean p6, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->k:Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->k:Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->n:Z

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->n:Z

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/16 v2, -0x3e8

    :goto_0
    return v2

    :cond_0
    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    :goto_1
    const/16 v2, -0x3e9

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;

    if-eqz v2, :cond_1

    add-int/lit8 v1, p2, -0x1

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->n:Z

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->o:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/view/TransitionData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/transition/view/TransitionData;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_0
    iput-object v3, v2, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->k:Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {v0, p1, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3e9

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v7, -0x2

    const/high16 v8, 0x40600000    # 3.5f

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq p2, v0, :cond_4

    const/16 v0, -0x3e8

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->k:Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/transition/view/VerticalRemoteTransitionAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->m:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->o:Landroid/view/View;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v2

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v1

    invoke-virtual {v4, v6, v2, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_0

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget v1, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->j:I

    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0193

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/BottomExtraEmptyViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/ui/BottomExtraEmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1214

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->j:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    return-object v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0961

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;

    iget-object v1, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->j:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionAdapter;->m:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->i:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v1

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-virtual {v2, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_5

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget v0, v4, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->g:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-object v4
.end method
