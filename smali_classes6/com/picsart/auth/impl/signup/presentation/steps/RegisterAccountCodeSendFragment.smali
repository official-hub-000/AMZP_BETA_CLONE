.class public final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;",
        "Lmyobfuscated/no/b;",
        "",
        "<init>",
        "()V",
        "myobfuscated/F2/i",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final s0:Lmyobfuscated/F2/i;

.field public static final synthetic t0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic f0:Lmyobfuscated/E40/a;

.field public final g0:Lmyobfuscated/E40/a;

.field public final h0:Lmyobfuscated/E40/a;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Lmyobfuscated/E40/a;

.field public final k0:Lmyobfuscated/E40/a;

.field public final l0:Lmyobfuscated/A2/m;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public r0:Lmyobfuscated/Fn/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    const-string v2, "settings"

    const-string v3, "getSettings()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "email"

    const-string v5, "getEmail()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "provider"

    const-string v6, "getProvider()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "topIconType"

    const-string v7, "getTopIconType()I"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "regSid"

    const-string v8, "getRegSid()Ljava/lang/String;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "viewBinding"

    const-string v9, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentAccountMergingSendCodeBinding;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/E40/a;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->f0:Lmyobfuscated/E40/a;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>()V

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "arg_step_settings"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->g0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "arg_email"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->h0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "arg_provider"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->i0:Lmyobfuscated/E40/a;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v4, "top_icon_type"

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->j0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "reg_sid"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->k0:Lmyobfuscated/E40/a;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->l0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->m0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->n0:Ljava/lang/Object;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v10

    new-instance v11, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v11, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->o0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$4;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->p0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$activityViewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->q0:Ljava/lang/Object;

    return-void
.end method

.method public static Q1(Lmyobfuscated/Vm/b;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;)V
    .locals 4

    iget-object p0, p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->o0:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/b;->f:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SSO_DETECTED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object p1, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_3
    iget-object p0, p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->f0:Lmyobfuscated/E40/a;

    iget-object p0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/F1/R0;

    if-eqz p0, :cond_4

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmyobfuscated/F1/R0;->a(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01aa

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    iget-object v4, v2, Lmyobfuscated/Vm/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v2, Lmyobfuscated/Vm/b;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    const-string v5, "No MarginLayoutParams found"

    if-eqz v3, :cond_1a

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/b;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_19

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/b;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_18

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_17

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v2, Lmyobfuscated/Vm/b;->g:Lcom/google/android/material/textfield/TextInputLayout;

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->b()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColor(I)V

    iget-object v8, v2, Lmyobfuscated/Vm/b;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v9, v6

    :goto_4
    if-eqz v9, :cond_16

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->V1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Lcom/picsart/auth/impl/signup/entity/model/Page;->d:Ljava/util/List;

    if-eqz v10, :cond_5

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/auth/impl/signup/entity/model/TextField;

    goto :goto_5

    :cond_5
    move-object v10, v6

    :goto_5
    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/picsart/auth/impl/signup/entity/model/TextField;->b:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v10, v6

    :goto_6
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x3

    sget-object v10, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    aget-object v8, v10, v8

    iget-object v11, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->j0:Lmyobfuscated/E40/a;

    invoke-virtual {v11, v0, v8}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v11, 0x2

    if-ne v8, v11, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v12, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_8
    move-object v3, v6

    :goto_7
    if-eqz v3, :cond_15

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v12}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/b;->f:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setInputType(I)V

    const-string v7, "000000"

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    const-string v12, ""

    if-lt v7, v8, :cond_9

    invoke-virtual {v3, v11}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v7, Lcom/facebook/login/k;

    const/16 v13, 0xd

    invoke-direct {v7, v13, v2, v0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;->setKeyPressListener(Lmyobfuscated/Kn/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v3, 0x1e0

    if-ne v2, v3, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_a
    move-object v2, v6

    :goto_8
    if-eqz v2, :cond_b

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v7}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_9
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/E40/a;->f(Landroid/view/View;)V

    iget-object v2, v1, Lmyobfuscated/Vm/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/Fn/b;

    invoke-direct {v3, v1, v9}, Lmyobfuscated/Fn/b;-><init>(Lmyobfuscated/f4/a;I)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/Fn/a;

    invoke-direct {v3, v0, v1, v9}, Lmyobfuscated/Fn/a;-><init>(Lmyobfuscated/no/b;Lmyobfuscated/f4/a;I)V

    invoke-static {v2, v3}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->k:Lmyobfuscated/gl0/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$1;

    invoke-direct {v2, v0, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v4, v7, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->q:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Lmyobfuscated/a2/a0;->b()V

    iget-object v4, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1, v4, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$2;

    invoke-direct {v4, v0, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$2;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v13, Lmyobfuscated/dq/a;

    invoke-direct {v13, v7, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->s:Lmyobfuscated/gl0/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Lmyobfuscated/a2/a0;->b()V

    iget-object v4, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1, v4, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$3;

    invoke-direct {v4, v0, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$3;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v13, Lmyobfuscated/dq/a;

    invoke-direct {v13, v7, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Lmyobfuscated/a2/a0;->b()V

    iget-object v4, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1, v4, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$4;

    invoke-direct {v4, v0, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$4;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v13, Lmyobfuscated/dq/a;

    invoke-direct {v13, v7, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nn/d;

    iget-object v2, v1, Lmyobfuscated/Nn/d;->j:Lkotlinx/coroutines/flow/L;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v13, "<get-lifecycle>(...)"

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v4, Lmyobfuscated/SI/h;

    invoke-direct {v4, v2, v8}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$5$1;

    invoke-direct {v2, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$5$1;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lmyobfuscated/dq/a;

    invoke-direct {v14, v7, v4, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v1, Lmyobfuscated/Nn/d;->k:Lkotlinx/coroutines/flow/L;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/SI/h;

    invoke-direct {v2, v1, v8}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$5$2;

    invoke-direct {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$initObservers$5$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v7, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-boolean v2, v1, Landroidx/fragment/app/k;->K:Z

    const-string v3, "getValue(...)"

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_a

    :cond_d
    iget-object v2, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v4, 0x7f0a04b6

    invoke-virtual {v2, v4}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v13, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->U1()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->i0:Lmyobfuscated/E40/a;

    aget-object v7, v10, v11

    invoke-virtual {v2, v0, v7}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->U1()Ljava/lang/String;

    move-result-object v18

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v25, 0x0

    const v26, 0xbf10

    const-string v17, "appStart"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v13 .. v26}, Lmyobfuscated/Ld/c;->y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-result-object v2

    :try_start_0
    new-instance v7, Lmyobfuscated/a2/a;

    invoke-direct {v7, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v1, "tag_social_login_fragment"

    invoke-virtual {v7, v4, v2, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    :goto_a
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/b;->i:Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/Dk0/g;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->V1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/Page;->a:Ljava/lang/String;

    goto :goto_b

    :cond_f
    move-object v1, v6

    :goto_b
    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    move-object v12, v1

    :goto_c
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/b;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_11

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_11
    move-object v2, v6

    :goto_d
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v8, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    const-string v10, "value"

    invoke-static {v8, v10, v2, v4}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/b;->j:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->W1()Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->R1(Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;)V

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$openKeyboardWithDelay$1;

    invoke-direct {v1, v0, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$openKeyboardWithDelay$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->V1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/Page;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    goto :goto_e

    :cond_12
    move-object v1, v6

    :goto_e
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/b;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    goto :goto_f

    :cond_13
    move-object v1, v6

    :goto_f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/b;

    invoke-direct {v1, v0, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/b;-><init>(Lmyobfuscated/no/b;I)V

    invoke-static {v1, v2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->T1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInSendCode$1;

    invoke-direct {v4, v1, v2, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInSendCode$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/EQ/a;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    const-string v4, "social_fragment_result"

    invoke-virtual {v1, v4, v0, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->U1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SSO_DETECTED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->U1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->T1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5, v4, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->z4(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R1(Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;)V
    .locals 7

    if-eqz p2, :cond_1

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->i0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->T1()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "{{social}}"

    const-string v1, "{{email}}"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    iget-object v5, p2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance v6, Lcom/picsart/auth/impl/signup/presentation/steps/c;

    invoke-direct {v6, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/c;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;)V

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/d;->f0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-void
.end method

.method public final S1(Ljava/lang/Long;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->W1()Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v6, v6, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    const-string v7, "resend"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v17, v4

    goto :goto_2

    :cond_3
    move-object/from16 v17, v2

    :goto_2
    if-eqz v17, :cond_5

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/b;->j:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->W1()Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v8, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    iget-object v9, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    iget-object v10, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    iget-boolean v15, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    iget-object v4, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->i:Ljava/lang/String;

    sget-object v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v5, "action"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    invoke-virtual {v1, v3, v7}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->R1(Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;)V

    :cond_5
    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v4, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    const-string v5, "wait"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    check-cast v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/b;->j:Lcom/ds/picsart/view/text/PicsartAnchorText;

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    :cond_9
    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    move-object v4, v2

    new-instance v5, Lmyobfuscated/Dq/e;

    const/16 v2, 0x1a

    invoke-direct {v5, v1, v2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    move-object v2, v0

    new-instance v0, Lmyobfuscated/Bj/k;

    const/4 v6, 0x2

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->h0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final U1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->k0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final V1()Lcom/picsart/auth/impl/signup/entity/model/Page;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->g0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->b:Lcom/picsart/auth/impl/signup/entity/model/Pages;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/Pages;->b:Lcom/picsart/auth/impl/signup/entity/model/Page;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W1()Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->V1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/Page;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X1()Lmyobfuscated/Vm/b;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->l0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/b;

    return-object v0
.end method

.method public final Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;

    return-object v0
.end method

.method public final Z1(Lkotlin/Pair;)V
    .locals 4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/picsart/payment/api/subscription/AuthSource;->SIGN_IN:Lcom/picsart/payment/api/subscription/AuthSource;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/picsart/payment/api/subscription/AuthSource;->SIGN_UP:Lcom/picsart/payment/api/subscription/AuthSource;

    :goto_0
    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->m0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/common/presentation/a;

    invoke-virtual {v3, v2}, Lcom/picsart/auth/impl/common/presentation/a;->q4(Lcom/picsart/payment/api/subscription/AuthSource;)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->n0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v2}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/service/d;->n()V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "from_sign_up"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "from_sign_in"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "arg_user"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$onSocialSignInSuccess$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment$onSocialSignInSuccess$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Landroid/content/Intent;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->r0:Lmyobfuscated/Fn/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->r0:Lmyobfuscated/Fn/c;

    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->r0:Lmyobfuscated/Fn/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v0

    iget-wide v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->A:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v0

    iget-wide v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->S1(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
