.class public final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;",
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
.field public static final o0:Lmyobfuscated/F2/i;

.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/E40/a;

.field public final g0:Lmyobfuscated/E40/a;

.field public final h0:Lmyobfuscated/E40/a;

.field public final i0:Lmyobfuscated/A2/m;

.field public final j0:Ljava/lang/Object;

.field public k0:Lmyobfuscated/Qk0/c;

.field public l0:Lmyobfuscated/Qk0/c;

.field public m0:Lmyobfuscated/Qk0/e;

.field public n0:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    const-string v2, "settings"

    const-string v3, "getSettings()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "step"

    const-string v5, "getStep()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "isAccountMergingEnabled"

    const-string v6, "isAccountMergingEnabled()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "viewBinding"

    const-string v7, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentRegisterStepEmailBinding;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->p0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>()V

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "arg_step_settings"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->f0:Lmyobfuscated/E40/a;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;-><init>()V

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v3, "arg_register_step"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->g0:Lmyobfuscated/E40/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v3, "arg_is_account_merging_enabled"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->h0:Lmyobfuscated/E40/a;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->i0:Lmyobfuscated/A2/m;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->j0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/FB/a;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->k0:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/FB/a;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->l0:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/FX/K;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/FX/K;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->m0:Lmyobfuscated/Qk0/e;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/FB/a;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->n0:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static Q1(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-ltz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0278

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    sget-object v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v1, v2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->U1()Z

    move-result v1

    const-string v2, "No MarginLayoutParams found"

    const-string v3, "value"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/k;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v9, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-static {v9, v3, v5, v6}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    :goto_3
    sget-object v6, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v7, 0x1

    aget-object v8, v6, v7

    iget-object v9, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->g0:Lmyobfuscated/E40/a;

    invoke-virtual {v9, v0, v8}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v8, v8, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Vm/k;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->U1()Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    goto :goto_4

    :cond_6
    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->T1()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->U1()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    sget-object v12, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v12, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    :goto_6
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v14

    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->T1()Z

    move-result v16

    if-nez v16, :cond_a

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    :cond_a
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v11}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->T1()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    invoke-virtual {v10, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_b
    const/16 v8, 0x80

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v8, Lmyobfuscated/Ui0/c;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->U1()Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v11, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    goto :goto_8

    :cond_c
    sget-object v11, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    :goto_8
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->T1()Z

    move-result v12

    if-eqz v12, :cond_d

    sget-object v12, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    goto :goto_9

    :cond_d
    sget-object v12, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    :goto_9
    invoke-direct {v8, v11, v12}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v10, v8}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v10, Lmyobfuscated/Pc/b;

    invoke-direct {v10, v8}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v8}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v10, Lmyobfuscated/Dk0/g;

    const/16 v11, 0x12

    invoke-direct {v10, v0, v11}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    if-eqz v1, :cond_e

    iget-boolean v8, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    xor-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v8

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Vm/k;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_f

    move v8, v5

    goto :goto_b

    :cond_f
    const/16 v8, 0x8

    :goto_b
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    aget-object v6, v6, v7

    invoke-virtual {v9, v0, v6}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v6, v6, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->U1()Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    goto :goto_c

    :cond_10
    sget-object v6, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    :goto_c
    invoke-virtual {v10, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_11

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_11
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v9

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v13, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Vm/k;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    const/4 v8, 0x6

    if-eqz v1, :cond_12

    iget-boolean v9, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    if-nez v9, :cond_13

    :cond_12
    move/from16 v16, v5

    const/16 v4, 0x8

    goto/16 :goto_f

    :cond_13
    sget-object v9, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v6, v9}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v9, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->f:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->e:Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_14

    move/from16 v16, v5

    goto/16 :goto_e

    :cond_14
    invoke-static {v9, v10, v5, v5, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v14

    invoke-static {v5, v14, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->Q1(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v8, v9, v10}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v16, v15

    invoke-static {v9, v12, v5, v5, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-static {v15, v4, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->Q1(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8, v9, v12}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v16, v15

    invoke-static {v9, v13, v5, v5, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-static {v15, v11, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->Q1(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v8, v9, v13}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v16, v15

    move/from16 v16, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v15, v5, v9}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->Q1(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v10, v4, v12, v11}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/tb/a;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v17

    add-int v15, v17, v15

    new-instance v8, Lmyobfuscated/Fn/e;

    invoke-direct {v8, v0, v7}, Lmyobfuscated/Fn/e;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;I)V

    invoke-direct {v5, v7, v8, v9, v15}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-instance v8, Lmyobfuscated/tb/a;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v18

    add-int v18, v18, v15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    add-int v15, v15, v18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v18

    add-int v15, v18, v15

    new-instance v7, Lmyobfuscated/Fn/e;

    move-object/from16 v19, v4

    const/4 v4, 0x2

    invoke-direct {v7, v0, v4}, Lmyobfuscated/Fn/e;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;I)V

    move/from16 v20, v4

    const/4 v4, 0x1

    invoke-direct {v8, v4, v7, v9, v15}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-instance v4, Lmyobfuscated/tb/a;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    new-instance v9, Lmyobfuscated/A20/i;

    const/16 v11, 0x1d

    invoke-direct {v9, v11, v0, v1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-direct {v4, v11, v9, v7, v10}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    const/4 v7, 0x3

    new-array v7, v7, [Lmyobfuscated/tb/a;

    aput-object v5, v7, v16

    aput-object v8, v7, v11

    aput-object v4, v7, v20

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmyobfuscated/tb/b;->setAnchors(Ljava/util/List;)V

    :goto_e
    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v6}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_10

    :goto_f
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/k;->f:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->U1()Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    goto :goto_11

    :cond_15
    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    :goto_11
    invoke-virtual {v4, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    if-eqz v5, :cond_18

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Vm/k;->c:Landroid/widget/LinearLayout;

    iget-object v7, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move/from16 v11, v16

    goto :goto_12

    :cond_16
    const/16 v11, 0x8

    :goto_12
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Vm/k;->b:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->j0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v7, v7, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v7}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-boolean v7, v7, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    invoke-virtual {v6, v7}, Lmyobfuscated/fb/a;->setChecked(Z)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Vm/k;->b:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Vm/k;->b:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    new-instance v7, Lmyobfuscated/Ea0/b;

    invoke-direct {v7, v0, v11}, Lmyobfuscated/Ea0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v6, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v6, :cond_17

    const-string v6, ""

    :cond_17
    iget-object v5, v5, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance v7, Lmyobfuscated/Bo/e;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v5, v7}, Lmyobfuscated/fD/d;->l0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/k;->c:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    if-nez v1, :cond_19

    goto :goto_15

    :cond_19
    iget-boolean v4, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    if-nez v4, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/k;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v6, Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-direct {v6, v5}, Lmyobfuscated/fb/a;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v5, v16

    invoke-virtual {v6, v5}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lmyobfuscated/fb/a;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lmyobfuscated/fb/a;->setEnabled(Z)V

    iget-boolean v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    invoke-virtual {v6, v1}, Lmyobfuscated/fb/a;->setChecked(Z)V

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_15
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->S1()Lmyobfuscated/Vm/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/k;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f08080c

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/L1/q;->b(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1c

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_1c
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v8, v3, v5, v2}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-object v0
.end method

.method public final S1()Lmyobfuscated/Vm/k;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->i0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/k;

    return-object v0
.end method

.method public final T1()Z
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->h0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final U1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v1, 0x1e0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
