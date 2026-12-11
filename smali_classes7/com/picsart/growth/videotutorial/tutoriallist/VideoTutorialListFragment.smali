.class public final Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/MH/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/MH/c;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f0:Ljava/lang/Object;

.field public g0:Lmyobfuscated/BO/a;

.field public final h0:Lmyobfuscated/NH/b;

.field public final i0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v5, Lmyobfuscated/Tb/b;

    const/16 v0, 0x13

    invoke-direct {v5, p0, v0}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->f0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/NH/b;

    new-instance v2, Lmyobfuscated/Sq/a;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Lmyobfuscated/NH/b;-><init>(Lmyobfuscated/Sq/a;)V

    iput-object v0, v1, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->h0:Lmyobfuscated/NH/b;

    new-instance v0, Lmyobfuscated/TY/f;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->i0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02c8

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0771

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_5

    const p2, 0x7f0a0d15

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;

    if-eqz v4, :cond_5

    const p2, 0x7f0a0f41

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_5

    const p2, 0x7f0a131d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/Vm/s;->b(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v6

    new-instance v1, Lmyobfuscated/BO/a;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x1a

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v5, p1, p2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, Lmyobfuscated/WL/a;->I(Lmyobfuscated/Vm/s;)V

    iget-object p1, v6, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const p2, 0x7f080702

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const p2, 0x7f141024

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, Lmyobfuscated/VH/a;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lmyobfuscated/VH/a;-><init>(Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne p2, v6, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, p0, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->h0:Lmyobfuscated/NH/b;

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Lmyobfuscated/Eh0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v6, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    const/4 v0, 0x2

    invoke-direct {p1, v2, p2, v0}, Lmyobfuscated/Eh0/a;-><init>(III)V

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object p1

    iget-object v5, p1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->k:Lmyobfuscated/gl0/t;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$1;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v3, p0

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;)V

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object p1

    iget-object v9, p1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->m:Lmyobfuscated/gl0/c;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$2;

    const/4 v10, 0x0

    move-object v11, p0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;)V

    invoke-static {p1, p2, p2, v6, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, v7, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    iget-object v9, p1, Lcom/picsart/network/impl/a;->b:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$3;

    invoke-direct/range {v6 .. v11}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;)V

    invoke-static {p1, p2, p2, v6, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iput-object v1, v7, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->g0:Lmyobfuscated/BO/a;

    return-void

    :cond_3
    move-object v7, p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    move-object v7, p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v7, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/videotutorial/tutoriallist/a;

    return-object v0
.end method

.method public final T()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/VH/d;->b:Lmyobfuscated/VH/d;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/VH/f;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->i:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-direct {p1, v0}, Lmyobfuscated/VH/f;-><init>(Z)V

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->g0:Lmyobfuscated/BO/a;

    return-void
.end method
