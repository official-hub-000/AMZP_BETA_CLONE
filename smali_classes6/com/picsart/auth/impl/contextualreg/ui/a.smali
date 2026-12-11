.class public final Lcom/picsart/auth/impl/contextualreg/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/K70/e;

.field public final b:Lcom/picsart/auth/impl/contextualreg/b;

.field public final c:Lmyobfuscated/Um/b;

.field public final d:Lmyobfuscated/Um/a;

.field public final e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/K70/e;Lcom/picsart/auth/impl/contextualreg/b;Lmyobfuscated/Um/b;Lmyobfuscated/Um/a;)V
    .locals 2

    iget-object v0, p2, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pm/b;

    iget-boolean v0, v0, Lmyobfuscated/Pm/b;->n:Z

    const-string v1, "viewModel"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actionController"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->a:Lmyobfuscated/K70/e;

    iput-object p2, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->b:Lcom/picsart/auth/impl/contextualreg/b;

    iput-object p3, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->c:Lmyobfuscated/Um/b;

    iput-object p4, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->d:Lmyobfuscated/Um/a;

    iput-boolean v0, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->c:Lmyobfuscated/Um/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/R90/e;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "social_fragment_result"

    invoke-virtual {v1, v3, p1, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    iget-object v1, v0, Lmyobfuscated/Um/b;->b:Lmyobfuscated/Nn/d;

    iget-object v2, v1, Lmyobfuscated/Nn/d;->j:Lkotlinx/coroutines/flow/L;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Lmyobfuscated/a2/a0;->b()V

    iget-object v4, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v4, v5}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v4, Lmyobfuscated/SI/h;

    const/16 v6, 0x1a

    invoke-direct {v4, v2, v6}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v2, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$1;

    const/4 v6, 0x0

    invoke-direct {v2, v0, p1, v6}, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$1;-><init>(Lmyobfuscated/Um/b;Lmyobfuscated/a2/n;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v4, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v1, Lmyobfuscated/Nn/d;->k:Lkotlinx/coroutines/flow/L;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1, v2, v5}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;

    invoke-direct {v1, v0, p1, v6}, Lcom/picsart/auth/impl/contextualreg/ui/SocialsUiController$observeSocialAuthenticationResult$2;-><init>(Lmyobfuscated/Um/b;Lmyobfuscated/a2/n;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->a:Lmyobfuscated/K70/e;

    iget-object v1, v0, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-object v3, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-object v4, v0, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v5, v0, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v5, Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    iget-object v7, v0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v9, Lmyobfuscated/Rb/h;

    const/16 v10, 0xe

    invoke-direct {v9, v10, p0, p1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    const-string v9, "No MarginLayoutParams found"

    if-eqz v1, :cond_f

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_e

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_d

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_c

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_b

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v11}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_a

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v11}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v0, v6

    :goto_6
    if-eqz v0, :cond_9

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    if-eqz v6, :cond_8

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/Sq/a;

    const/16 v6, 0xc

    invoke-direct {v1, p0, v6}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, p1}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setTextPadding(Lcom/tokens/spacing/Spacings;)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, p1}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setTextSize(Lmyobfuscated/Ui0/c;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, p1}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setColor(Lmyobfuscated/Ei0/g;)V

    iget-boolean p1, p0, Lcom/picsart/auth/impl/contextualreg/ui/a;->e:Z

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v6, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v7, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    invoke-direct {v5, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-direct {v5, v6, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v4, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v4, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
