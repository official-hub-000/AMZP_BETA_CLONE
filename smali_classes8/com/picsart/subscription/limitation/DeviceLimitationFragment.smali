.class public final Lcom/picsart/subscription/limitation/DeviceLimitationFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/limitation/DeviceLimitationFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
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

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroidx/recyclerview/widget/RecyclerView;

.field public k0:Landroid/widget/Button;

.field public l0:Landroid/view/View;

.field public m0:Landroid/widget/FrameLayout;

.field public n0:Landroid/widget/FrameLayout;

.field public o0:Lcom/picsart/subscription/AnalyticCoreParams;

.field public final p0:Ljava/util/ArrayList;

.field public q0:Lmyobfuscated/f80/h;

.field public r0:Landroidx/appcompat/widget/Toolbar;

.field public s0:Landroid/view/View;

.field public t0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u0:Ljava/util/ArrayList;

.field public v0:Lmyobfuscated/l60/J3;

.field public w0:Z

.field public x0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final y0:I


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->h0:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->p0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->u0:Ljava/util/ArrayList;

    const/4 v0, 0x3

    iput v0, v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->y0:I

    return-void
.end method

.method public static R1(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    filled-new-array {p0, p0}, [I

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget p0, Lmyobfuscated/f80/l;->a:F

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static U1(Ljava/util/List;)Z
    .locals 1

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f80/f;

    iget-boolean v0, v0, Lmyobfuscated/f80/f;->b:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01f4

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_f

    const p2, 0x7f0a12f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->i0:Landroid/widget/TextView;

    const p2, 0x7f0a05b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->j0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0331

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    const p2, 0x7f0a102b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->l0:Landroid/view/View;

    const p2, 0x7f0a05b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->r0:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7f0a137a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->s0:Landroid/view/View;

    const p2, 0x7f0a0dff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->t0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a06a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->m0:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0e43

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->n0:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_4

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lmyobfuscated/f80/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/f80/j;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V

    invoke-static {v2, p1, v1, v0, v3}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->m0:Landroid/widget/FrameLayout;

    const-string v2, "emptyStateView"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->m0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->m0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->n0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->Q1()V

    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    const-string v1, "buttonView"

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/16 v3, 0xe

    invoke-direct {v2, p1, p2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRemoveAfterDismiss(Z)V

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    sget v4, Lmyobfuscated/f80/l;->b:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setTypeApplication(Z)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    iput-object v2, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->x0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->r0:Landroidx/appcompat/widget/Toolbar;

    const-string v4, "toolbar"

    if-eqz v3, :cond_c

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    const v0, 0x7f1409aa

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->w0:Z

    if-eqz v0, :cond_7

    const v0, 0x7f08041c

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->t(I)V

    goto :goto_2

    :cond_7
    const v0, 0x7f080421

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->t(I)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->r0:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_b

    new-instance v0, Lmyobfuscated/f80/j;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/f80/j;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    if-eqz p1, :cond_a

    const-string v0, "#cccccc"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->R1(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->k0:Landroid/widget/Button;

    if-eqz p1, :cond_9

    new-instance p2, Lmyobfuscated/f80/j;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/f80/j;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_c
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_d
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_e
    const-string p1, "progressViewContainer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_f
    return-void
.end method

.method public final Q1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->m0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->v0:Lmyobfuscated/l60/J3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/l60/J3;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/subscription/limitation/d;->q4(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "emptyStateView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final S1()Lcom/picsart/subscription/limitation/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/limitation/d;

    return-object v0
.end method

.method public final T1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->t0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->s0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string v0, "transparentView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "processingView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "com.picsart.subscription.analytics_core_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.subscription.AnalyticCoreParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/subscription/AnalyticCoreParams;

    iput-object v0, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->o0:Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v0, "show.back.button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->w0:Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/limitation/d;->l:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/f80/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/f80/i;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/limitation/d;->f:Lmyobfuscated/e2/M;

    new-instance v0, Lcom/picsart/subscription/limitation/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/limitation/a;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->v0:Lmyobfuscated/l60/J3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/l60/J3;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/limitation/d;->q4(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/limitation/d;->h:Lmyobfuscated/e2/M;

    new-instance v0, Lcom/picsart/subscription/limitation/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/limitation/a;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
