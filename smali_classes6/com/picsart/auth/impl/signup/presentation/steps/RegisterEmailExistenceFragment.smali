.class public final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;",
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
.field public static final n0:Lmyobfuscated/F2/i;

.field public static final synthetic o0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic f0:Lmyobfuscated/E40/a;

.field public final g0:Lmyobfuscated/E40/a;

.field public final h0:Lmyobfuscated/E40/a;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Ljava/lang/Object;

.field public final k0:Lmyobfuscated/E40/a;

.field public final l0:Ljava/lang/Object;

.field public final m0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    const-string v2, "settings"

    const-string v3, "getSettings()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "email"

    const-string v5, "getEmail()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "regSid"

    const-string v6, "getRegSid()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "topIconType"

    const-string v7, "getTopIconType()I"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "viewBinding"

    const-string v8, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentEmailExistenceBinding;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->o0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lmyobfuscated/E40/a;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->f0:Lmyobfuscated/E40/a;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>()V

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "arg_step_settings"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->g0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "arg_email"

    const-string v4, ""

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->h0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "reg_sid"

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->i0:Lmyobfuscated/E40/a;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->j0:Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "top_icon_type"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->k0:Lmyobfuscated/E40/a;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->l0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->m0:Lmyobfuscated/A2/m;

    return-void
.end method

.method public static Q1(Lmyobfuscated/Vm/d;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "input_method"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result p0

    :goto_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Vm/d;->c:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p0

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p0

    sget-object p1, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_5
    invoke-virtual {p1, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_6
    return-void
.end method

.method public static final R1(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/d;->f:Lcom/picsart/studio/views/PicsartProgressBar;

    const-string v1, "progressSmall"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Vm/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d020f

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/d;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->T1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/Page;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const-string v6, "No MarginLayoutParams found"

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v10, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    const-string v11, "value"

    invoke-static {v10, v11, v3, v7}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/a;->u:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a2/a0;

    invoke-virtual {v7}, Lmyobfuscated/a2/a0;->b()V

    iget-object v7, v7, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v7, v8}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v7, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$1;

    invoke-direct {v7, v0, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lmyobfuscated/dq/a;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v2, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/a;->m:Lmyobfuscated/gl0/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/a0;

    invoke-virtual {v9}, Lmyobfuscated/a2/a0;->b()V

    iget-object v9, v9, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v9, v8}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$2;

    invoke-direct {v9, v0, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$2;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/dq/a;

    invoke-direct {v11, v10, v2, v9}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/a;->y:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/a0;

    invoke-virtual {v9}, Lmyobfuscated/a2/a0;->b()V

    iget-object v9, v9, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v9, v8}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;

    invoke-direct {v9, v0, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$3;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/dq/a;

    invoke-direct {v11, v10, v2, v9}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/a;->o:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/a0;

    invoke-virtual {v9}, Lmyobfuscated/a2/a0;->b()V

    iget-object v9, v9, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v9, v8}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$4;

    invoke-direct {v9, v0, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$4;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/dq/a;

    invoke-direct {v11, v10, v2, v9}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/a;->q:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/a0;

    invoke-virtual {v9}, Lmyobfuscated/a2/a0;->b()V

    iget-object v9, v9, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v9, v8}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$5;

    invoke-direct {v8, v0, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$initObservers$5;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lmyobfuscated/dq/a;

    invoke-direct {v9, v10, v2, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v2

    iget-object v7, v2, Lmyobfuscated/Vm/d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->b()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColor(I)V

    iget-object v7, v2, Lmyobfuscated/Vm/d;->i:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_16

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v2, Lmyobfuscated/Vm/d;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_4

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_15

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v2, Lmyobfuscated/Vm/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_5

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_14

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v2, Lmyobfuscated/Vm/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_6

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object v9, v4

    :goto_5
    if-eqz v9, :cond_13

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v9, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->T1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/picsart/auth/impl/signup/entity/model/Page;->d:Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/auth/impl/signup/entity/model/TextField;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/picsart/auth/impl/signup/entity/model/TextField;->b:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v9, v4

    :goto_6
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x3

    sget-object v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->o0:[Lmyobfuscated/Yk0/p;

    aget-object v8, v9, v8

    iget-object v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->k0:Lmyobfuscated/E40/a;

    invoke-virtual {v10, v0, v8}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v10, 0x2

    if-ne v8, v10, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/n1/f;

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v7, v2, Lmyobfuscated/Vm/d;->f:Lcom/picsart/studio/views/PicsartProgressBar;

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->b()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    iget-object v7, v2, Lmyobfuscated/Vm/d;->c:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    new-instance v8, Lcom/facebook/login/k;

    const/16 v11, 0xe

    invoke-direct {v8, v11, v2, v0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;->setKeyPressListener(Lmyobfuscated/Kn/a;)V

    new-instance v8, Lmyobfuscated/Bh/g;

    invoke-direct {v8, v2, v10}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v2, Lmyobfuscated/Vm/d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_9

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_9
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_12

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v8}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "getRoot(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {v6, v2}, Lmyobfuscated/E40/a;->f(Landroid/view/View;)V

    iget-object v2, v1, Lmyobfuscated/Vm/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Lmyobfuscated/Fn/b;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lmyobfuscated/Fn/b;-><init>(Lmyobfuscated/f4/a;I)V

    sget-object v8, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v6}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Lmyobfuscated/Fn/a;

    invoke-direct {v6, v0, v1, v7}, Lmyobfuscated/Fn/a;-><init>(Lmyobfuscated/no/b;Lmyobfuscated/f4/a;I)V

    invoke-static {v2, v6}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$openKeyboardWithDelay$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment$openKeyboardWithDelay$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->g0:Lmyobfuscated/E40/a;

    aget-object v2, v9, v3

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->b:Lcom/picsart/auth/impl/signup/entity/model/Pages;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/Pages;->b:Lcom/picsart/auth/impl/signup/entity/model/Page;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/Page;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    goto :goto_8

    :cond_a
    move-object v1, v4

    :goto_8
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v1, v4

    :goto_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/b;

    invoke-direct {v1, v0, v7}, Lcom/picsart/auth/impl/signup/presentation/steps/b;-><init>(Lmyobfuscated/no/b;I)V

    invoke-static {v1, v2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->W1(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v1

    iget-object v11, v1, Lmyobfuscated/Vm/d;->i:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->T1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/Page;->c:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    :cond_c
    aget-object v1, v9, v7

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->h0:Lmyobfuscated/E40/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v1, "{{email}}"

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v14, v5

    goto :goto_a

    :cond_d
    move-object v14, v1

    :goto_a
    iget-object v15, v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance v1, Lmyobfuscated/gb0/a;

    invoke-direct {v1, v10}, Lmyobfuscated/gb0/a;-><init>(I)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fD/d;->f0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    :cond_e
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/d;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->T1()Lcom/picsart/auth/impl/signup/entity/model/Page;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/Page;->c:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v10, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v4, v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    move-object v5, v4

    :goto_b
    iget-object v3, v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance v4, Lmyobfuscated/Bo/e;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v3, v4}, Lmyobfuscated/fD/d;->l0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    :cond_11
    :goto_c
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/d;->e:Landroid/widget/ImageView;

    new-instance v3, Lmyobfuscated/Dk0/g;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    aget-object v3, v9, v10

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->i0:Lmyobfuscated/E40/a;

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD_SSO_DETECTED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v1

    aget-object v5, v9, v10

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget-object v5, v9, v7

    invoke-virtual {v2, v0, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->z4(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    return-object v0
.end method

.method public final T1()Lcom/picsart/auth/impl/signup/entity/model/Page;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->o0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->g0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->b:Lcom/picsart/auth/impl/signup/entity/model/Pages;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/Pages;->c:Lcom/picsart/auth/impl/signup/entity/model/Page;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Vm/d;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->o0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->m0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/d;

    return-object v0
.end method

.method public final V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;

    return-object v0
.end method

.method public final W1(Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0804e8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "getContext(...)"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0601b2

    invoke-static {v6, v7}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0804e6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0601b4

    invoke-static {v6, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object v3, v5

    :cond_1
    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/d;

    invoke-direct {v2, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/d;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->U1()Lmyobfuscated/Vm/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/d;->c:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    const v2, 0x7f140cd0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lmyobfuscated/Fm0/b;->T(Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/Fn/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    return-void
.end method
