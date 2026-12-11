.class public final Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;",
        "Lmyobfuscated/ih/e;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "<init>",
        "()V",
        "myobfuscated/Y7/e",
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
.field public static final y0:Lmyobfuscated/Y7/e;

.field public static final synthetic z0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/E40/a;

.field public final w0:Lmyobfuscated/E40/a;

.field public x0:Lmyobfuscated/ao/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/auth/impl/databinding/FragmentSocialsBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "bottomSheetSocial"

    const-string v5, "getBottomSheetSocial()Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "regSid"

    const-string v6, "getRegSid()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->y0:Lmyobfuscated/Y7/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment$binding$2;->INSTANCE:Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->t0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->u0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;)V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v4, "arg_bottom_sheet_social"

    invoke-direct {v0, v1, v4, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->v0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "reg_sid"

    const-string v4, ""

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->w0:Lmyobfuscated/E40/a;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150160

    return v0
.end method

.method public final Y1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->w0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d029b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->x0:Lmyobfuscated/ao/d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zn/a;

    iget-boolean v0, v0, Lmyobfuscated/Zn/a;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/ao/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p0, v0}, Lmyobfuscated/a2/n;->T1(Z)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Ue/b;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    const-string v3, "social_fragment_result"

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    sget-object v1, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, v0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vm/p;

    iget-object v3, v3, Lmyobfuscated/Vm/p;->b:Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    const-string v6, "No MarginLayoutParams found"

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v9

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v11, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v12, "value"

    invoke-static {v11, v12, v5, v8}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v8

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-boolean v5, v3, Landroidx/fragment/app/k;->K:Z

    const/4 v8, 0x1

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/k;->Y()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v5, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v9, 0x7f0a04b6

    invoke-virtual {v5, v9}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v10, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v5, "getValue(...)"

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->Y1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->Y1()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v13, :cond_2

    const-string v14, "isFromProfile"

    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :cond_2
    move-object v13, v7

    :goto_1
    invoke-static {v13}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v22

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v23, 0x5f80

    const-string v14, "appStart"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v23}, Lmyobfuscated/Ld/c;->y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-result-object v10

    :try_start_0
    new-instance v11, Lmyobfuscated/a2/a;

    invoke-direct {v11, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v3, "tag_social_login_fragment"

    invoke-virtual {v11, v9, v10, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Zn/a;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->Y1()Ljava/lang/String;

    move-result-object v25

    iget-object v3, v3, Lmyobfuscated/Zn/a;->c:Lmyobfuscated/Jk/c;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v23

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MORE_OPTIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v27

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MODAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x2c8

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v9

    move-object/from16 v26, v21

    invoke-static/range {v23 .. v32}, Lmyobfuscated/Om/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v11, v8, v8}, Lmyobfuscated/a2/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    aget-object v3, v1, v2

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vm/p;

    iget-object v3, v3, Lmyobfuscated/Vm/p;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    aget-object v5, v1, v8

    iget-object v9, v0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->v0:Lmyobfuscated/E40/a;

    invoke-virtual {v9, v0, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    iget-object v5, v5, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4

    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v7, :cond_7

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aget-object v3, v1, v8

    invoke-virtual {v9, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    iget-object v3, v3, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v3, :cond_6

    aget-object v1, v1, v2

    invoke-virtual {v4, v0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vm/p;

    iget-object v1, v1, Lmyobfuscated/Vm/p;->c:Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-object v2, v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v3, v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance v4, Lmyobfuscated/PZ/c;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/fD/d;->l0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
