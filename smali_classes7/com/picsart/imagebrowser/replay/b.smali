.class public final Lcom/picsart/imagebrowser/replay/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YI/i;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final j:F


# instance fields
.field public final a:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/K70/l;

.field public final e:Landroid/graphics/drawable/ColorDrawable;

.field public final f:Lmyobfuscated/il0/c;

.field public g:Lmyobfuscated/dl0/u0;

.field public h:Lcom/picsart/studio/zoom/a;

.field public final i:Lmyobfuscated/YI/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/imagebrowser/replay/b;->j:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Landroidx/recyclerview/widget/o;Lmyobfuscated/Qk0/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "replayHistoryCardConfig"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/picsart/imagebrowser/replay/b;->a:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/picsart/imagebrowser/replay/b;->b:Lmyobfuscated/Qk0/c;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/imagebrowser/replay/b;->c:Ljava/lang/Object;

    const v3, 0x7f0a0619

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_1

    const v3, 0x7f0a08f0

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_1

    const v3, 0x7f0a08f1

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_1

    const v3, 0x7f0a0999

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lmyobfuscated/oc0/i;->a(Landroid/view/View;)Lmyobfuscated/oc0/i;

    move-result-object v10

    const v3, 0x7f0a0abd

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a0ebe

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_1

    const v3, 0x7f0a0ec1

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_1

    const v3, 0x7f0a0ec2

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/picsart/imagebrowser/replay/LinkView;

    if-eqz v14, :cond_1

    const v3, 0x7f0a0ec6

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_1

    const v3, 0x7f0a0ec7

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_1

    const v3, 0x7f0a0ec8

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;

    if-eqz v17, :cond_1

    const v3, 0x7f0a0ec9

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_1

    new-instance v6, Lmyobfuscated/K70/l;

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/K70/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/oc0/i;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/picsart/imagebrowser/replay/LinkView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;Landroid/widget/TextView;)V

    move-object/from16 v5, v17

    iput-object v6, v0, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    sget-object v6, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v3, v0, Lcom/picsart/imagebrowser/replay/b;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v6

    sget-object v7, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v7, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v7, Lmyobfuscated/el0/c;

    iget-object v7, v7, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {v7, v6}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/imagebrowser/replay/b;->f:Lmyobfuscated/il0/c;

    new-instance v6, Lmyobfuscated/Xu/c;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-virtual {v5, v6}, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->setInAnimator(Lmyobfuscated/Qk0/e;)V

    new-instance v6, Lmyobfuscated/Xu/c;

    const/16 v10, 0xc

    invoke-direct {v6, v10}, Lmyobfuscated/Xu/c;-><init>(I)V

    invoke-virtual {v5, v6}, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->setOutAnimator(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f080bc1

    invoke-static {v1, v5}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lmyobfuscated/Fd/b;

    const/16 v6, 0x1f4

    invoke-direct {v5, v1, v6}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    sget-object v6, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {v8}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/o;)V

    new-instance v4, Lmyobfuscated/YI/k;

    invoke-direct {v4, v15}, Lmyobfuscated/YI/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    new-instance v4, Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/n;->I0()V

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v4, Lmyobfuscated/Ef0/b;

    invoke-direct {v4, v1, v7}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v1, Lmyobfuscated/YI/d;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    new-instance v4, Lcom/picsart/imagebrowser/replay/a;

    move-object/from16 v5, p3

    invoke-direct {v4, v0, v5}, Lcom/picsart/imagebrowser/replay/a;-><init>(Lcom/picsart/imagebrowser/replay/b;Lmyobfuscated/cI/a;)V

    invoke-direct {v1, v2, v4}, Lmyobfuscated/YI/d;-><init>(Lmyobfuscated/ca0/b;Lcom/picsart/imagebrowser/replay/a;)V

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/b;->i:Lmyobfuscated/YI/d;

    const/4 v2, 0x1

    invoke-virtual {v15, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/l;Z)V

    invoke-virtual {v8}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final a(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    instance-of v1, p2, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;

    iget v2, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;-><init>(Lcom/picsart/imagebrowser/replay/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ReplayStepItem;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ReplayStepItem;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, v0, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    const v6, 0x7f0a1467

    invoke-virtual {v2, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    iput-object p1, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->label:I

    invoke-static {v2, v5, p0, v1}, Lcom/picsart/imagebrowser/replay/b;->e(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->F()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$awaitNextStep$1;->label:I

    invoke-static {p0, p1, v0, v1}, Lcom/picsart/imagebrowser/replay/b;->e(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_3
    return-object p2

    :cond_6
    :goto_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/LI/d;->e(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x3f

    invoke-static {p0, v1}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    invoke-static {p1}, Lmyobfuscated/LI/d;->e(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v1, p0, Lcom/picsart/imagebrowser/replay/b;->h:Lcom/picsart/studio/zoom/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/zoom/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v0, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/YI/e;

    iget-object v3, p0, Lcom/picsart/imagebrowser/replay/b;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/picsart/image/ReplayStepItem;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->h()Lcom/picsart/image/DestinationSize;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/image/DestinationSize;->b()F

    move-result p1

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-direct {v2, v3, v4, v5, v6}, Lmyobfuscated/YI/e;-><init>(Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-static {p0, v1, v0, v2, p2}, Lcom/picsart/imagebrowser/replay/b;->g(Lcom/picsart/imagebrowser/replay/b;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/YI/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final d(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Gk0/i;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    invoke-direct {v0, p2}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    iget-object p0, p0, Lcom/picsart/imagebrowser/replay/b;->i:Lmyobfuscated/YI/d;

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ReplayStepItem;

    iget-boolean v4, v4, Lcom/picsart/image/ReplayStepItem;->h:Z

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_3
    if-le v2, v5, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/picsart/image/ReplayStepItem;

    const/4 v10, 0x0

    const/16 v11, 0x77f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/picsart/image/ReplayStepItem;->e(Lcom/picsart/image/ReplayStepItem;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/graphics/drawable/Drawable;I)Lcom/picsart/image/ReplayStepItem;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-le v3, v5, :cond_5

    const/4 v10, 0x0

    const/16 v11, 0x77f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lcom/picsart/image/ReplayStepItem;->e(Lcom/picsart/image/ReplayStepItem;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/graphics/drawable/Drawable;I)Lcom/picsart/image/ReplayStepItem;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lmyobfuscated/P1/i;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p3}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lmyobfuscated/Bb/a;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Bd0/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, p3}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p2, p0, v1, p1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance p0, Lmyobfuscated/YI/f;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lmyobfuscated/YI/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v0, p0}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static g(Lcom/picsart/imagebrowser/replay/b;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/YI/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/dl0/l;

    invoke-static {p4}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p4

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->q()V

    iget-object p4, p3, Lmyobfuscated/YI/e;->b:Ljava/lang/String;

    const v0, 0x7f0a1570

    invoke-virtual {p1, v0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a1467

    invoke-virtual {p1, v0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    const-wide/16 v0, 0x1f4

    invoke-virtual {p4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    new-instance v0, Lmyobfuscated/A4/g;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1, p3, p2}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance p4, Lmyobfuscated/NL/f;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lmyobfuscated/NL/f;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p3, Lmyobfuscated/Bd0/d;

    const/4 p4, 0x7

    invoke-direct {p3, p4, p1, p2}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static i(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f(Lcom/picsart/image/ImageItem;ZZLjava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/imagebrowser/replay/b;->g:Lmyobfuscated/dl0/u0;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v1, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v3, v0, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v6, Lcom/picsart/imagebrowser/replay/LinkView;

    iget-object v8, v0, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v0, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->h()F

    move-result v3

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v11

    if-gez v3, :cond_1

    move v3, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/LI/b;->h()F

    move-result v3

    :goto_0
    invoke-virtual {v8, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v9, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    if-nez p3, :cond_2

    invoke-static {v8}, Lcom/picsart/imagebrowser/replay/b;->i(Landroid/view/View;)V

    invoke-static {v9}, Lcom/picsart/imagebrowser/replay/b;->i(Landroid/view/View;)V

    iget-object v3, v0, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;

    invoke-static {v3}, Lcom/picsart/imagebrowser/replay/b;->i(Landroid/view/View;)V

    iget-object v3, v0, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    invoke-static {v3}, Lcom/picsart/imagebrowser/replay/b;->i(Landroid/view/View;)V

    :cond_2
    if-eqz p3, :cond_3

    sget v3, Lcom/picsart/imagebrowser/replay/LinkView;->f:I

    goto :goto_1

    :cond_3
    sget v3, Lcom/picsart/imagebrowser/replay/LinkView;->g:I

    :goto_1
    invoke-virtual {v6, v3}, Lcom/picsart/imagebrowser/replay/LinkView;->setLinkPadding(I)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v3

    iget-object v12, v0, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v13, 0x8

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getText()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5

    :cond_4
    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getText()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getText()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_8
    move-object v14, v7

    :goto_3
    invoke-virtual {v6, v14}, Lcom/picsart/imagebrowser/replay/LinkView;->setLinkText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_9
    move-object v14, v7

    :goto_4
    invoke-virtual {v6, v14}, Lcom/picsart/imagebrowser/replay/LinkView;->setLinkUrl(Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/Tb/a;

    const/16 v15, 0x14

    invoke-direct {v14, v15, v1, v3}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lcom/picsart/imagebrowser/replay/LinkView;->setOnLinkClick(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    const/4 v6, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_c

    :cond_b
    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_c

    goto :goto_c

    :cond_c
    sget v14, Lcom/picsart/imagebrowser/replay/b;->j:F

    invoke-virtual {v4, v14}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setTranslationY(F)V

    iget-object v6, v0, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_7

    :cond_d
    move v12, v10

    goto :goto_8

    :cond_e
    :goto_7
    move v12, v13

    :goto_8
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_9

    :cond_f
    const/high16 v12, 0x41600000    # 14.0f

    goto :goto_a

    :cond_10
    :goto_9
    const/high16 v12, 0x41a00000    # 20.0f

    :goto_a
    const/4 v14, 0x2

    invoke-virtual {v6, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_b

    :cond_11
    move v13, v10

    :cond_12
    :goto_b
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_13
    :goto_c
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    invoke-virtual {v2}, Lmyobfuscated/LI/b;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x7f0a1572

    invoke-virtual {v9, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v3, 0x7f0a156f

    invoke-virtual {v9, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v3, 0x7f0a1088

    invoke-virtual {v9, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f0a0ec4

    invoke-virtual {v8, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/imagebrowser/replay/b;->i:Lmyobfuscated/YI/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_14

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_14
    new-instance v3, Lmyobfuscated/SX/a;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lmyobfuscated/YI/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_e
    new-instance v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;

    const/4 v6, 0x0

    move/from16 v4, p2

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;-><init>(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, v1, Lcom/picsart/imagebrowser/replay/b;->f:Lmyobfuscated/il0/c;

    invoke-static {v3, v7, v7, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/replay/b;->g:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/b;->g:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v2, v0, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/picsart/imagebrowser/replay/b;->i:Lmyobfuscated/YI/d;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v0, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->c:I

    iget-object v0, v0, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
