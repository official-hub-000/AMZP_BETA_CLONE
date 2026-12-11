.class public final Lmyobfuscated/rr/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/compose/ui/platform/ComposeView;

.field public final c:Lcom/google/android/material/appbar/AppBarLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroidx/appcompat/widget/AppCompatButton;

.field public final f:Landroidx/compose/ui/platform/ComposeView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

.field public final j:Landroidx/compose/ui/platform/ComposeView;

.field public final k:Landroid/widget/FrameLayout;

.field public final l:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Lcom/picsart/common/PicsartSwipeRefreshLayout;

.field public final o:Landroid/widget/FrameLayout;

.field public final p:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;Landroid/widget/FrameLayout;Lcom/picsart/common/PicsartSwipeRefreshLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rr/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/rr/e;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lmyobfuscated/rr/e;->c:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p4, p0, Lmyobfuscated/rr/e;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lmyobfuscated/rr/e;->e:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p6, p0, Lmyobfuscated/rr/e;->f:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, Lmyobfuscated/rr/e;->g:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lmyobfuscated/rr/e;->h:Landroid/widget/FrameLayout;

    iput-object p9, p0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    iput-object p10, p0, Lmyobfuscated/rr/e;->j:Landroidx/compose/ui/platform/ComposeView;

    iput-object p11, p0, Lmyobfuscated/rr/e;->k:Landroid/widget/FrameLayout;

    iput-object p12, p0, Lmyobfuscated/rr/e;->l:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iput-object p13, p0, Lmyobfuscated/rr/e;->m:Landroid/widget/FrameLayout;

    iput-object p14, p0, Lmyobfuscated/rr/e;->n:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    iput-object p15, p0, Lmyobfuscated/rr/e;->o:Landroid/widget/FrameLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/rr/e;->p:Landroidx/fragment/app/FragmentContainerView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/rr/e;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a00f8

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0125

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0183

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0301

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v8, :cond_0

    const v1, 0x7f0a03f7

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0431

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a04e0

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a069c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a079e

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0a7c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0c72

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0cfa

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0e2e

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0e74

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a11f0

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1344

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a155f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v19, :cond_0

    new-instance v3, Lmyobfuscated/rr/e;

    invoke-direct/range {v3 .. v19}, Lmyobfuscated/rr/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;Landroid/widget/FrameLayout;Lcom/picsart/common/PicsartSwipeRefreshLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rr/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
