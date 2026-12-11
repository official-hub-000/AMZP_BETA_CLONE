.class public final Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/LR/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/LR/j;",
        "<init>",
        "()V",
        "myobfuscated/Ef0/b",
        "_social_search_impl_compileReleaseKotlin"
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
.field public f0:Lmyobfuscated/CO/n;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Lmyobfuscated/e2/h0;

.field public final l0:Lmyobfuscated/NR/E;

.field public final m0:Lmyobfuscated/NR/E;

.field public final n0:Lkotlinx/coroutines/flow/H;

.field public final o0:Lkotlinx/coroutines/flow/H;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public final q0:Lmyobfuscated/Ck0/g;

.field public final r0:Lmyobfuscated/NR/D;

.field public final s0:Lmyobfuscated/Ct/e;

.field public final t0:Lmyobfuscated/xR/h;

.field public final u0:Lmyobfuscated/xR/f;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->h0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->i0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->j0:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/SR/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v4, v3, p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$activityViewModels$default$2;-><init>(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v5, p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v6, Lmyobfuscated/e2/h0;

    invoke-direct {v6, v0, v2, v5, v4}, Lmyobfuscated/e2/h0;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v6, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->k0:Lmyobfuscated/e2/h0;

    new-instance v0, Lmyobfuscated/NR/E;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/E;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;I)V

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->l0:Lmyobfuscated/NR/E;

    new-instance v0, Lmyobfuscated/NR/E;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/E;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;I)V

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->m0:Lmyobfuscated/NR/E;

    const/16 v0, 0x40

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v0, v3, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->n0:Lkotlinx/coroutines/flow/H;

    const/4 v0, 0x1

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v0, v4, v2}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->o0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/GR/f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->p0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Mb/b;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->q0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NR/D;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/D;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;I)V

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->r0:Lmyobfuscated/NR/D;

    new-instance v0, Lmyobfuscated/Ct/e;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->s0:Lmyobfuscated/Ct/e;

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$searchMiniAppConfig$1;

    invoke-direct {v0, p0, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$searchMiniAppConfig$1;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xR/h;

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->t0:Lmyobfuscated/xR/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xR/h;->b()Lmyobfuscated/xR/f;

    move-result-object v3

    :cond_0
    iput-object v3, v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->u0:Lmyobfuscated/xR/f;

    return-void
.end method

.method public static final Q1(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/LR/W;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object p0, p0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string p1, "getCurrentList(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/OR/w;

    instance-of v2, v1, Lmyobfuscated/OR/u;

    if-nez v2, :cond_0

    instance-of v2, v1, Lmyobfuscated/OR/s;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/OR/s;

    iget-boolean v1, v1, Lmyobfuscated/OR/s;->d:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static R1(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->v(I)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0528

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/JR/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, -0x1

    invoke-direct {v2, v3, v5, v4}, Lmyobfuscated/JR/c;-><init>(Landroidx/fragment/app/k;ILandroidx/fragment/app/FragmentActivity;)V

    new-instance v3, Lmyobfuscated/LR/W;

    invoke-direct {v3, v0}, Lmyobfuscated/LR/W;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;)V

    const v4, 0x7f0a041f

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v9, :cond_f

    const v4, 0x7f0a0f35

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_f

    const v4, 0x7f0a0fa6

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_f

    const v4, 0x7f0a0fa7

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v12, :cond_f

    const v4, 0x7f0a0fa8

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_f

    const v4, 0x7f0a0fa9

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_f

    const v4, 0x7f0a151f

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v15, :cond_f

    new-instance v7, Lmyobfuscated/CO/n;

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartInlineButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextField;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ds/picsart/view/button/PicsartInlineButton;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v7, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->t0:Lmyobfuscated/xR/h;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmyobfuscated/xR/h;->c()Lmyobfuscated/xR/i;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmyobfuscated/xR/i;->b()Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v7, :cond_e

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {v9, v4}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v9, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const v5, 0x7f080702

    invoke-virtual {v9, v5}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v9, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v11, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v11, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1406a2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v16, v4, v11

    cmpg-float v17, v16, v11

    if-gez v17, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v11, v16

    :goto_1
    const/high16 v16, 0x41000000    # 8.0f

    mul-float v4, v4, v16

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    float-to-int v1, v11

    sget-object v4, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v5, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v1}, Lmyobfuscated/sb/b;->setTransparentBackground(Z)V

    const v1, 0x7f080944

    invoke-virtual {v12, v1}, Lmyobfuscated/sb/f;->setStartIcon(I)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f140e25

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/LT/g;

    const/16 v5, 0x17

    invoke-direct {v1, v12, v5}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Lmyobfuscated/sb/f;->setOnEndIconClick(Lmyobfuscated/Qk0/c;)V

    const-string v1, "getString(...)"

    const/16 v5, 0x8

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v11, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    invoke-virtual {v14, v11}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {v15, v6}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {v15, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const v6, 0x7f080803

    invoke-virtual {v15, v6}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v6, Lcom/picsart/search/ui/fragment/q;

    invoke-direct {v6, v0}, Lcom/picsart/search/ui/fragment/q;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1406a2

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v6, v7, v5}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v11, 0x1

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v6, Lmyobfuscated/n1/f;

    const/4 v7, -0x1

    iput v7, v6, Lmyobfuscated/n1/f;->u:I

    const/4 v7, 0x0

    iput v7, v6, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->T1()Lmyobfuscated/aN/d;

    move-result-object v6

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onLayoutReady$3;

    invoke-direct {v6, v0, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onLayoutReady$3;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_3
    iget-object v6, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->X1()V

    :goto_3
    iget-object v6, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v12

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v6, :cond_6

    iget-object v6, v6, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v6, v14, v9, v15, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lmyobfuscated/NR/G;

    invoke-direct {v7, v13, v12, v6}, Lmyobfuscated/NR/G;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v6}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->R1(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v7, Lmyobfuscated/Mb/b;

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/NR/F;

    invoke-direct {v9, v3, v7}, Lmyobfuscated/NR/F;-><init>(Lmyobfuscated/LR/W;Lmyobfuscated/Mb/b;)V

    iput-object v9, v8, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v6}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v7, Lmyobfuscated/Ef0/b;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    const/4 v9, 0x5

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v7, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->s0:Lmyobfuscated/Ct/e;

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_4
    iget-object v6, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v8, Lmyobfuscated/Lb/g;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v9}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f140622

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v2, v1, v5}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v1, v6, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v2, Lmyobfuscated/NR/h;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v6, v0}, Lmyobfuscated/NR/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_7
    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->o0:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->E(Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/internal/m;

    move-result-object v1

    if-nez p2, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    move v2, v11

    :goto_5
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v1

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onLayoutReady$4;

    invoke-direct {v2, v0, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onLayoutReady$4;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    const-string v2, "getViewLifecycleOwner(...)"

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v5, Lmyobfuscated/Ih/a;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lmyobfuscated/Ih/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Aq/g;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lmyobfuscated/Aq/g;-><init>(Lkotlinx/coroutines/flow/b;I)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v5

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-static {v5, v11}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v5

    const-wide/16 v6, 0x12c

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v5

    new-instance v6, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;

    invoke-direct {v6, v0, v3, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initSearchView$1$3;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/LR/W;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v5, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-static {v1}, Lmyobfuscated/Ny/h;->x(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->V1()Lcom/picsart/search/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/viewmodel/b;->f:Lmyobfuscated/gl0/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v5}, Lmyobfuscated/a2/a0;->b()V

    iget-object v5, v5, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v5, v6}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$1;

    invoke-direct {v5, v3, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$1;-><init>(Lmyobfuscated/LR/W;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v1, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->V1()Lcom/picsart/search/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/viewmodel/b;->h:Lmyobfuscated/gl0/t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v5}, Lmyobfuscated/a2/a0;->b()V

    iget-object v5, v5, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1, v5, v6}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$2;

    invoke-direct {v5, v0, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$2;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v1, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->V1()Lcom/picsart/search/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/viewmodel/b;->j:Lmyobfuscated/gl0/t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v5}, Lmyobfuscated/a2/a0;->b()V

    iget-object v5, v5, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1, v5, v6}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$3;

    invoke-direct {v5, v0, v3, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$3;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/LR/W;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    invoke-direct {v7, v8, v1, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->V1()Lcom/picsart/search/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/viewmodel/b;->l:Lmyobfuscated/gl0/t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v5}, Lmyobfuscated/a2/a0;->b()V

    iget-object v5, v5, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1, v5, v6}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;

    invoke-direct {v5, v3, v0, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$initObservers$4;-><init>(Lmyobfuscated/LR/W;Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final S1()Lmyobfuscated/wR/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wR/f;

    return-object v0
.end method

.method public final T1()Lmyobfuscated/aN/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0
.end method

.method public final U1()Lcom/picsart/search/data/SearchOpenParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    return-object v0
.end method

.method public final V1()Lcom/picsart/search/viewmodel/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/viewmodel/b;

    return-object v0
.end method

.method public final W1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public final X1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1409fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->l0:Lmyobfuscated/NR/E;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->m0:Lmyobfuscated/NR/E;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "origin"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wR/f;->a:Lmyobfuscated/Jk/b;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v2, "search_icon_click"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "params"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->CLEAR_ALL_RECENT:Lcom/picsart/studio/model/ItemControl;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->T1()Lmyobfuscated/aN/d;

    move-result-object v1

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onClicked$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onClicked$1;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v8, "history_page"

    const-string v7, "zero_state"

    const-string v9, "recent_search_history_clear"

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/wR/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->X1()V

    return-void

    :cond_1
    sget-object v3, Lcom/picsart/studio/model/ItemControl;->CLEAR_RECENT_ITEM:Lcom/picsart/studio/model/ItemControl;

    const/4 v5, 0x0

    const-string v6, ""

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->T1()Lmyobfuscated/aN/d;

    move-result-object v1

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onClicked$2;

    invoke-direct {v1, v0, v2, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onClicked$2;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;[Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->X1()V

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v8, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    aget-object v1, v2, v5

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    move-object v12, v6

    goto :goto_1

    :cond_4
    move-object v12, v4

    :goto_1
    const-string v9, "zero_state"

    const-string v10, "history_page"

    const-string v11, "recent_search_remove"

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/wR/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v3, Lcom/picsart/studio/model/ItemControl;->SEARCH_ITEM_CLICK:Lcom/picsart/studio/model/ItemControl;

    if-ne v1, v3, :cond_1d

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->T1()Lmyobfuscated/aN/d;

    move-result-object v1

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    aget-object v1, v2, v5

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_7

    move-object v12, v6

    goto :goto_3

    :cond_7
    move-object v12, v1

    :goto_3
    const/4 v1, 0x1

    aget-object v3, v2, v1

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_8

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v3, v4

    :goto_4
    if-nez v3, :cond_9

    move-object v3, v6

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->V1()Lcom/picsart/search/viewmodel/b;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/search/viewmodel/b;->h:Lmyobfuscated/gl0/t;

    iget-object v9, v9, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "autocomplete_page"

    :goto_5
    move-object v10, v9

    goto :goto_6

    :cond_a
    const-string v9, "history_page"

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v13, "recent_search_click"

    const-string v14, "recent_item"

    const-string v15, "popular_search_click"

    const-string v11, "popular_item"

    const-string v16, "autocomplete_click"

    move/from16 p1, v1

    const-string v1, "autocomplete_item"

    move/from16 v17, v5

    const-string v5, "suggested_tool_item"

    sparse-switch v9, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v9, v16

    goto :goto_8

    :sswitch_1
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    move-object v9, v15

    goto :goto_8

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    const-string v9, "autocomplete_search_tool_click"

    goto :goto_8

    :sswitch_3
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :goto_7
    move-object v9, v6

    goto :goto_8

    :cond_e
    move-object v9, v13

    :goto_8
    const-string v18, "zero_state"

    move-object/from16 v19, v11

    move-object v11, v9

    move-object/from16 v9, v18

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/wR/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_15

    const/4 v7, 0x2

    invoke-static {v7, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_f

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v9, v4

    :goto_9
    if-nez v9, :cond_10

    move-object v9, v6

    :cond_10
    invoke-static {v8, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_11

    check-cast v10, Ljava/lang/String;

    goto :goto_a

    :cond_11
    move-object v10, v4

    :goto_a
    if-nez v10, :cond_12

    move-object v10, v6

    :cond_12
    const/4 v11, 0x4

    invoke-static {v11, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move/from16 p2, v7

    instance-of v7, v2, Ljava/lang/Integer;

    if-eqz v7, :cond_13

    check-cast v2, Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    move-object v2, v4

    :goto_b
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_14
    move/from16 v2, v17

    :goto_c
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v7

    move/from16 v18, v11

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    move/from16 v20, v8

    const-string v8, "origin"

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lmyobfuscated/wR/f;->a:Lmyobfuscated/Jk/b;

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v21, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    move/from16 p3, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ACTION_BUTTON:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v21, v2

    const-string v2, "tool_click_autocomplete"

    invoke-direct {v11, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->KEYWORD:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v4

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v23, v6

    const-string v6, "tool"

    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->OBJECT_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 p3, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v25, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_AI_GENERATED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_ANIMATED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v29, v4

    const-string v4, "free"

    invoke-direct {v10, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v21, v2, v17

    aput-object v11, v2, p1

    aput-object v22, v2, p2

    aput-object v24, v2, v20

    aput-object p3, v2, v18

    const/4 v4, 0x5

    aput-object v6, v2, v4

    const/4 v4, 0x6

    aput-object v9, v2, v4

    const/4 v4, 0x7

    aput-object v25, v2, v4

    const/16 v4, 0x8

    aput-object v26, v2, v4

    const/16 v4, 0x9

    aput-object v27, v2, v4

    const/16 v4, 0xa

    aput-object v28, v2, v4

    const/16 v4, 0xb

    aput-object v29, v2, v4

    const/16 v4, 0xc

    aput-object v10, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "search_click"

    invoke-direct {v8, v4, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_d

    :cond_15
    move-object/from16 v23, v6

    move/from16 v20, v8

    :goto_d
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->k0:Lmyobfuscated/e2/h0;

    invoke-virtual {v2}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/SR/b;

    iget-object v2, v2, Lmyobfuscated/SR/b;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v12}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->W1()V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v6, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onClicked$3;

    invoke-direct {v6, v0, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment$onClicked$3;-><init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;Lmyobfuscated/Gk0/b;)V

    move/from16 v7, v20

    invoke-static {v2, v4, v4, v6, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_16
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_e

    :sswitch_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_e

    :cond_17
    move-object/from16 v6, v16

    goto :goto_f

    :sswitch_5
    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_e

    :cond_18
    move-object v6, v15

    goto :goto_f

    :sswitch_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_e

    :cond_19
    const-string v6, "autocomplete_tool_click"

    goto :goto_f

    :sswitch_7
    const-string v1, "enter_item"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_e

    :cond_1a
    const-string v6, "enter"

    goto :goto_f

    :sswitch_8
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_e
    move-object/from16 v6, v23

    goto :goto_f

    :cond_1b
    move-object v6, v13

    :goto_f
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    invoke-virtual {v2, v4, v6, v12, v1}, Lmyobfuscated/wR/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->X1()V

    :cond_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78955189 -> :sswitch_3
        0x2ead5f3e -> :sswitch_2
        0x367a20b9 -> :sswitch_1
        0x599ff50a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78955189 -> :sswitch_8
        -0x30cc4be6 -> :sswitch_7
        0x2ead5f3e -> :sswitch_6
        0x367a20b9 -> :sswitch_5
        0x599ff50a -> :sswitch_4
    .end sparse-switch
.end method

.method public final f1()V
    .locals 6

    invoke-super {p0}, Lmyobfuscated/no/b;->f1()V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v3, "history_page"

    const-string v4, "page_close"

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/wR/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->r0:Lmyobfuscated/NR/D;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->s0:Lmyobfuscated/Ct/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    return-void
.end method
