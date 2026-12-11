.class public final Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;
.super Lcom/picsart/growth/core/mvi/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/b<",
        "Lmyobfuscated/on/r;",
        "Lmyobfuscated/on/i;",
        "Lmyobfuscated/on/s;",
        "Lcom/picsart/auth/impl/privacy/presenter/signup/a;",
        "Lmyobfuscated/Vm/i;",
        ">;",
        "Lmyobfuscated/qu/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0007:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;",
        "Lcom/picsart/growth/core/mvi/b;",
        "Lmyobfuscated/on/r;",
        "Lmyobfuscated/on/i;",
        "Lmyobfuscated/on/s;",
        "Lcom/picsart/auth/impl/privacy/presenter/signup/a;",
        "Lmyobfuscated/Vm/i;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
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
.field public static final C0:Lmyobfuscated/j7/d;

.field public static final synthetic D0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Z

.field public B0:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/A2/m;

.field public final v0:Lmyobfuscated/E40/a;

.field public final w0:Lmyobfuscated/E40/a;

.field public final x0:Lmyobfuscated/E40/a;

.field public final y0:Lmyobfuscated/Ck0/g;

.field public z0:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentPrivacyPolicySignUpBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "argSourcePage"

    const-string v5, "getArgSourcePage()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "argSourceSid"

    const-string v6, "getArgSourceSid()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "openFromSocial"

    const-string v7, "getOpenFromSocial()Z"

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

    sput-object v2, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->D0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/b;-><init>()V

    new-instance v3, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->t0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->u0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "source"

    const-string v4, ""

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->v0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "source_sid"

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->w0:Lmyobfuscated/E40/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "socials"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->x0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/ln/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ln/b;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->y0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;->CANCELLED:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->B0:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->x0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f150160

    return v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 7

    check-cast p1, Lmyobfuscated/on/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/on/s;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->A0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/16 v5, 0x7f

    invoke-direct {v1, v2, v2, v5}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v4, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->A0:Z

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->a2()Lmyobfuscated/Vm/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/i;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_0
    iget-boolean v0, p1, Lmyobfuscated/on/s;->i:Z

    iget-boolean v1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->A0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->a2()Lmyobfuscated/Vm/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/i;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_1
    iget-boolean v0, p1, Lmyobfuscated/on/s;->m:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;->h0:Lmyobfuscated/ga/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getValue(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    iget-object v6, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->w0:Lmyobfuscated/E40/a;

    invoke-virtual {v6, p0, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lmyobfuscated/ga/c;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;

    move-result-object v0

    const v3, 0x7f0a04ae

    invoke-virtual {v1, v3, v0, v2, v4}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    goto :goto_1

    :cond_3
    sget-object v0, Lmyobfuscated/on/m;->a:Lmyobfuscated/on/m;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->z0:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;->SUCCEEDED:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    iput-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->B0:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->N1()V

    :cond_5
    :goto_1
    iget-object p1, p1, Lmyobfuscated/on/s;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mn/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void
.end method

.method public final Z1()Lmyobfuscated/ID/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;

    return-object v0
.end method

.method public final a2()Lmyobfuscated/Vm/i;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->u0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/i;

    return-object v0
.end method

.method public final b2(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->z0:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0271

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->B0:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    sget-object v1, Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;->CANCELLED:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/on/j;->a:Lmyobfuscated/on/j;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/b;->Y1(Lmyobfuscated/ID/d;)V

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/b;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/jI/q;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    const-string v1, "permission_request_key"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance p1, Lmyobfuscated/on/n;

    const/4 p2, 0x3

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->D0:[Lmyobfuscated/Yk0/p;

    aget-object p2, v0, p2

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->x0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, p2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->w0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    iget-object v4, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->v0:Lmyobfuscated/E40/a;

    invoke-virtual {v4, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, p2, v2, v0}, Lmyobfuscated/on/n;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->a2()Lmyobfuscated/Vm/i;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/Vm/i;->e:Landroid/widget/ImageView;

    new-instance v0, Lmyobfuscated/ln/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ln/a;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lmyobfuscated/Vm/i;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    const-string v4, "No MarginLayoutParams found"

    if-eqz v0, :cond_7

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/Vm/i;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_6

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/Vm/i;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/ln/a;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/ln/a;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_5

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f14077c

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v6, "getDefault(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "toUpperCase(...)"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f1407b1

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f140803

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, " "

    const-string v6, "\u00a0"

    invoke-static {v7, v4, v6, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v4, v6, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v7, v8, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v4, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->a2()Lmyobfuscated/Vm/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/i;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/ln/b;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/ln/b;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ln/b;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ln/b;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [Lkotlin/Pair;

    aput-object v6, v0, v2

    aput-object v7, v0, v3

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Qk0/a;

    new-instance v7, Lmyobfuscated/tb/a;

    const/4 v8, 0x6

    invoke-static {p2, v6, v2, v2, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    invoke-static {p2, v6, v2, v2, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v8

    new-instance v8, Lmyobfuscated/B20/j;

    const/16 v10, 0xd

    invoke-direct {v8, v10, v4}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-direct {v7, v3, v8, v9, v6}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->a2()Lmyobfuscated/Vm/i;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Vm/i;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p2, v1}, Lmyobfuscated/tb/b;->setAnchors(Ljava/util/List;)V

    iget-object p2, p1, Lmyobfuscated/Vm/i;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "container"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/Vm/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance p2, Lmyobfuscated/Ef0/b;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    const/16 v1, 0xf

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->y0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/mn/a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
