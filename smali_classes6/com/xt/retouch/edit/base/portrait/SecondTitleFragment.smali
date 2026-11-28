.class public abstract Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;


# static fields
.field public static final synthetic y:I


# instance fields
.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/FrameLayout;

.field public r:Lcom/xt/retouch/edit/base/BottomTabAdapter;

.field public s:Landroid/view/View;

.field public t:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final C4()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060811

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607f3

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    goto :goto_0
.end method

.method public abstract D4()Landroid/view/View;
.end method

.method public final E4()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public G4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract H4()I
.end method

.method public I4()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    return-void
.end method

.method public J4(I)V
    .locals 0

    return-void
.end method

.method public L4()V
    .locals 0

    return-void
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->s:Landroid/view/View;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment$onCreateView$1;-><init>(Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->addBackPressAction(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0c13ca

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v0, p2, v1, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;

    iget-object v2, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091ee2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->t:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f091f1d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f09077a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->s:Landroid/view/View;

    const v0, 0x7f094270

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->p:Landroid/widget/TextView;

    const v0, 0x7f091b0b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->q:Landroid/widget/FrameLayout;

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->A:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->w:Landroid/view/View;

    iget-object v3, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->v:Lcom/xt/retouch/baseui/yi/YiTipView;

    const v0, 0x7f092165

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->v:Landroid/view/View;

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->K(Ljava/lang/Float;)V

    if-eqz p2, :cond_0

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalWeight:F

    iget-object v1, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->D4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->C4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->I(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->G4()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    iget-object v1, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1dk;

    invoke-direct {v0, p0}, LX/1dk;-><init>(Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1dl;

    invoke-direct {v0, p0}, LX/1dl;-><init>(Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v5, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->H4()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->L4()V

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->v:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->w:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_3
    new-instance v1, Lcom/xt/retouch/edit/base/BottomTabAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/BottomTabAdapter;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->r:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtFragmentSecondTitleBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->r:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment$onCreateView$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment$onCreateView$5;-><init>(Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/BottomTabAdapter;->j:Lkotlin/jvm/functions/Function1;

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->r:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/xt/retouch/edit/base/BottomTabAdapter;->X(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->E4()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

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
