.class public abstract Lcom/xt/retouch/base/SecPortraitTitleFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;


# static fields
.field public static final synthetic u:I


# instance fields
.field public p:Landroid/widget/TextView;

.field public q:Lcom/xt/retouch/edit/base/BottomTabAdapter;

.field public r:Landroid/view/View;

.field public s:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/base/SecPortraitTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/base/SecPortraitTitleFragment;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public abstract C4()Landroid/view/View;
.end method

.method public abstract D4()I
.end method

.method public E4()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    return-void
.end method

.method public final F4(Lcom/xt/retouch/baseui/yi/YiConfig;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->v:Lcom/xt/retouch/baseui/yi/YiTipView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/baseui/yi/YiTipView;->a(Lcom/xt/retouch/baseui/yi/YiConfig;Z)V

    :cond_0
    return-void
.end method

.method public final G4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->r:Landroid/view/View;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/base/SecPortraitTitleFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment$onCreateView$1;-><init>(Lcom/xt/retouch/base/SecPortraitTitleFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    const v0, 0x7f0c13ca

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v0, p2, v6, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    iput-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    const-string v7, "binding"

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091ee2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091f1d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09077a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->r:Landroid/view/View;

    const v0, 0x7f094270

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->s:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->K(Ljava/lang/Float;)V

    if-eqz p2, :cond_7

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalWeight:F

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->C4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    const v0, 0x7f0607f3

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->I(Ljava/lang/Integer;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_f

    iget-object v3, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v3, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_9
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1dg;

    invoke-direct {v0, p0}, LX/1dg;-><init>(Lcom/xt/retouch/base/SecPortraitTitleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1dh;

    invoke-direct {v0, p0}, LX/1dh;-><init>(Lcom/xt/retouch/base/SecPortraitTitleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->D4()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_2
    return-object v2

    :cond_d
    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-object v1, v3, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0832ba

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v3, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0831b2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/xt/retouch/edit/base/BottomTabAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/BottomTabAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->q:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->t:Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    if-nez v0, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->q:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->q:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/xt/retouch/base/SecPortraitTitleFragment$onCreateView$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment$onCreateView$6;-><init>(Lcom/xt/retouch/base/SecPortraitTitleFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/BottomTabAdapter;->j:Lkotlin/jvm/functions/Function1;

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->q:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/xt/retouch/edit/base/BottomTabAdapter;->X(Ljava/util/List;)V

    goto :goto_2

    :cond_14
    move-object v4, v0

    goto :goto_3
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
