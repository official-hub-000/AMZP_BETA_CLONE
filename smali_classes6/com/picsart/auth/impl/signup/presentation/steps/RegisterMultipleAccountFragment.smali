.class public final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;",
        "Lmyobfuscated/no/b;",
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
.field public static final q0:Lmyobfuscated/F2/i;

.field public static final synthetic r0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/E40/a;

.field public final g0:Lmyobfuscated/E40/a;

.field public final h0:Lmyobfuscated/E40/a;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Lmyobfuscated/A2/m;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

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

    const-string v8, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentMultipleAccountMergingBinding;"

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

    sput-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->r0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->q0:Lmyobfuscated/F2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>()V

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "arg_step_settings"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->f0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "arg_email"

    const-string v4, ""

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->g0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "reg_sid"

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->h0:Lmyobfuscated/E40/a;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "top_icon_type"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->i0:Lmyobfuscated/E40/a;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->j0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$2;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->k0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->l0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->m0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/Dq/e;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$4;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->o0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$activityViewModel$default$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->p0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0249

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->b:Lcom/picsart/auth/impl/signup/entity/model/Pages;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/Pages;->a:Lcom/picsart/auth/impl/signup/entity/model/Page;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/Page;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const-string v6, ""

    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    const/4 v7, 0x4

    aget-object v8, v1, v7

    iget-object v9, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->m0:Lmyobfuscated/A2/m;

    invoke-virtual {v9, v0, v8}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Vm/e;

    iget-object v8, v8, Lmyobfuscated/Vm/e;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v11

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v13, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    const-string v14, "value"

    invoke-static {v13, v14, v3, v10}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v10

    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v8, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const/16 v3, 0x80

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->p0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nn/d;

    iget-object v8, v3, Lmyobfuscated/Nn/d;->j:Lkotlinx/coroutines/flow/L;

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v11, "<get-lifecycle>(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v8, v10, v12}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v8

    new-instance v10, Lmyobfuscated/SI/h;

    const/16 v13, 0x1a

    invoke-direct {v10, v8, v13}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$initObservers$1$1;

    invoke-direct {v8, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$initObservers$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lmyobfuscated/dq/a;

    const/4 v14, 0x7

    invoke-direct {v13, v14, v10, v8}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v3, v3, Lmyobfuscated/Nn/d;->k:Lkotlinx/coroutines/flow/L;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8, v12}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v3

    new-instance v8, Lmyobfuscated/SI/h;

    const/16 v10, 0x1a

    invoke-direct {v8, v3, v10}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$initObservers$1$2;

    invoke-direct {v3, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$initObservers$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/dq/a;

    const/4 v11, 0x7

    invoke-direct {v10, v11, v8, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    aget-object v3, v1, v7

    invoke-virtual {v9, v0, v3}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vm/e;

    iget-object v10, v3, Lmyobfuscated/Vm/e;->c:Lcom/ds/picsart/view/text/PicsartAnchorText;

    aget-object v2, v1, v2

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->b:Lcom/picsart/auth/impl/signup/entity/model/Pages;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/entity/model/Pages;->a:Lcom/picsart/auth/impl/signup/entity/model/Page;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/entity/model/Page;->c:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    :cond_3
    iget-object v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->g0:Lmyobfuscated/E40/a;

    const/4 v3, 0x1

    aget-object v4, v1, v3

    invoke-virtual {v2, v0, v4}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v2, "{{email}}"

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v13, v6

    goto :goto_2

    :cond_4
    move-object v13, v2

    :goto_2
    iget-object v14, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance v15, Lmyobfuscated/gb0/a;

    const/4 v2, 0x2

    invoke-direct {v15, v2}, Lmyobfuscated/gb0/a;-><init>(I)V

    invoke-static/range {v10 .. v15}, Lmyobfuscated/fD/d;->f0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    :cond_5
    aget-object v1, v1, v7

    invoke-virtual {v9, v0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vm/e;

    iget-object v1, v1, Lmyobfuscated/Vm/e;->b:Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/Dk0/g;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v4}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-boolean v2, v1, Landroidx/fragment/app/k;->K:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v2, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v4, 0x7f0a04b6

    invoke-virtual {v2, v4}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v5, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getValue(...)"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->R1()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->R1()Ljava/lang/String;

    move-result-object v10

    move-object v9, v8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const v18, 0xff00

    move-object v12, v9

    const-string v9, "appStart"

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lmyobfuscated/Ld/c;->y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-result-object v5

    :try_start_0
    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v1, "tag_social_login_fragment"

    invoke-virtual {v6, v4, v5, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->Q1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->R1()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->DUPLICATE_SSO_DETECTED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v5, v4, v8}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->z4(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v3}, Lmyobfuscated/a2/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Q1()Lcom/picsart/auth/impl/signup/presentation/steps/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    return-object v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->h0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final S1(Lkotlin/Pair;)V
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
    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->k0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/common/presentation/a;

    invoke-virtual {v3, v2}, Lcom/picsart/auth/impl/common/presentation/a;->q4(Lcom/picsart/payment/api/subscription/AuthSource;)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->l0:Ljava/lang/Object;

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

    new-instance p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment$onSocialSignInSuccess$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;Landroid/content/Intent;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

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

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    return-void
.end method
