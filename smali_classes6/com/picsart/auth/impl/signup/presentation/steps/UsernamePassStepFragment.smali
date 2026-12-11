.class public final Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;",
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
.field public static final l0:Lmyobfuscated/F2/i;

.field public static final synthetic m0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/E40/a;

.field public final g0:Lmyobfuscated/E40/a;

.field public final h0:Ljava/lang/Object;

.field public final i0:Lmyobfuscated/A2/m;

.field public j0:Lmyobfuscated/Qk0/c;

.field public k0:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    const-string v2, "settings"

    const-string v3, "getSettings()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "step"

    const-string v5, "getStep()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "viewBinding"

    const-string v6, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentRegisterStepBinding;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->m0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>()V

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "arg_step_settings"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->f0:Lmyobfuscated/E40/a;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;-><init>()V

    new-instance v1, Lmyobfuscated/E40/a;

    const-string v3, "arg_register_step"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->g0:Lmyobfuscated/E40/a;

    new-instance v7, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v7, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$special$$inlined$activityViewModel$default$2;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->h0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->i0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/FB/a;-><init>(I)V

    iput-object v0, v5, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->j0:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/FB/a;

    invoke-direct {v0, v1}, Lmyobfuscated/FB/a;-><init>(I)V

    iput-object v0, v5, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->k0:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0277

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v0

    sget-object v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v0, v1}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Vm/j;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v0, v0, Lmyobfuscated/Vm/j;->i:Lcom/ds/picsart/view/text/PicsartAnchorText;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v2, Lmyobfuscated/Fn/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/j;->i:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p0, v1, v3, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->Q1(Ljava/lang/String;Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;)Landroid/text/SpannedString;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->c:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->a:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v6

    :goto_1
    const/4 v9, 0x6

    if-eqz v8, :cond_6

    invoke-static {v3, v8, v7, v7, v9}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_6

    new-instance v11, Lmyobfuscated/tb/a;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v10

    new-instance v12, Lmyobfuscated/Fn/l;

    const/4 v13, 0x0

    invoke-direct {v12, p0, v13}, Lmyobfuscated/Fn/l;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;I)V

    invoke-direct {v11, v7, v12, v10, v8}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->b:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v3, v1, v7, v7, v9}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_8

    new-instance v8, Lmyobfuscated/tb/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    new-instance v9, Lmyobfuscated/Fn/l;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v10}, Lmyobfuscated/Fn/l;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;I)V

    invoke-direct {v8, v7, v9, v3, v1}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v4}, Lmyobfuscated/tb/b;->setAnchors(Ljava/util/List;)V

    :cond_9
    :goto_3
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_b
    move-object v1, v6

    :goto_5
    const-string v3, "No MarginLayoutParams found"

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    sget-object v9, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    const-string v10, "value"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    sget-object v11, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v11, v10, v1, v4}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_c
    move v0, v7

    :goto_6
    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    goto :goto_8

    :cond_e
    :goto_7
    move-object v0, v6

    :goto_8
    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/j;->d:Landroid/widget/LinearLayout;

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v12, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->SSO_USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v4, v12, :cond_f

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v12, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v4, v12, :cond_f

    move v4, v9

    goto :goto_9

    :cond_f
    move v4, v7

    :goto_9
    if-eqz v4, :cond_10

    move v4, v7

    goto :goto_a

    :cond_10
    move v4, v8

    :goto_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/j;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/j;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/j;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    iget-boolean v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/fb/a;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/j;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {v0, v9}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/j;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    new-instance v1, Lmyobfuscated/Fn/m;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Fn/m;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_11
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/j;->h:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/j;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v13, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->SSO_USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v12, v13, :cond_12

    move v12, v9

    goto :goto_b

    :cond_12
    move v12, v7

    :goto_b
    if-eqz v12, :cond_13

    move v12, v7

    goto :goto_c

    :cond_13
    move v12, v8

    :goto_c
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/j;->f:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {v4, v9}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/j;->f:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    new-instance v12, Lmyobfuscated/Fn/m;

    const/4 v13, 0x1

    invoke-direct {v12, p0, v13}, Lmyobfuscated/Fn/m;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;I)V

    invoke-virtual {v4, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_14

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_14
    move-object v4, v6

    :goto_d
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v13

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v14, v10, v4, v3}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v3

    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v3, :cond_15

    goto :goto_e

    :cond_15
    move-object v2, v3

    :goto_e
    iget-object v1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance v3, Lmyobfuscated/gb0/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lmyobfuscated/gb0/a;-><init>(I)V

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/fD/d;->l0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    goto :goto_f

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_f
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->w:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$observeCombinedPasswordInput$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment$observeCombinedPasswordInput$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;)V

    const/4 v1, 0x3

    invoke-static {v10, v6, v6, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/j;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/j;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v2, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v1, v2, :cond_18

    goto :goto_10

    :cond_18
    move v9, v7

    :goto_10
    if-eqz v9, :cond_19

    goto :goto_11

    :cond_19
    move v7, v8

    :goto_11
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v0, v2, :cond_1a

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/j;->g:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->T1()Lmyobfuscated/Vm/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/j;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmyobfuscated/Fn/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    :goto_12
    :pswitch_3
    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final Q1(Ljava/lang/String;Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;)Landroid/text/SpannedString;
    .locals 8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^.{8,16}$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, ".*[A-Za-z].*"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, ".*\\d.*"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Boolean;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p3, v3, v1

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_2

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    goto :goto_2

    :cond_5
    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f080a04

    invoke-static {v3, v5}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f733333    # 0.95f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v3, v4, v4, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3, v1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v3, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v3, v5, 0x1

    const/16 v6, 0x21

    invoke-virtual {v0, v2, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_7
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public final R1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-object v0
.end method

.method public final S1()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->g0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    return-object v0
.end method

.method public final T1()Lmyobfuscated/Vm/j;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->i0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/j;

    return-object v0
.end method

.method public final U1(Ljava/lang/String;)V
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
