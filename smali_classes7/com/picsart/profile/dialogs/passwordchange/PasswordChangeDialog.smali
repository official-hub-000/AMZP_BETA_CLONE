.class public final Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;
.super Lmyobfuscated/fR/c;

# interfaces
.implements Lmyobfuscated/Tw/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;",
        "Lmyobfuscated/fR/c;",
        "Lmyobfuscated/Tw/d;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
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
.field public final w0:Ljava/lang/Object;

.field public final x0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/fR/c;-><init>()V

    new-instance v3, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;->w0:Ljava/lang/Object;

    const/high16 v0, 0x44130000    # 588.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, v1, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;->x0:I

    return-void
.end method


# virtual methods
.method public final Y1()I
    .locals 1

    iget v0, p0, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;->x0:I

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/lR/a;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/k;

    invoke-direct {p3, p0, p1, p2, v0}, Lmyobfuscated/lR/a;-><init>(Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/k;)V

    invoke-virtual {p3, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, p3, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/k;

    iget-object p1, p1, Lcom/picsart/profile/k;->j:Lmyobfuscated/AW/d;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/VT/i;->a:Lcom/picsart/social/ResponseStatus;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/wV/d;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/wV/d;

    :cond_1
    if-eqz v0, :cond_2

    const/16 p1, 0x76

    invoke-interface {v0, p1}, Lmyobfuscated/wV/d;->onFragmentFinishWithResultOK(I)V

    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SOURCE"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "https://picsart.com/forgot-password?app=1&af=true"

    invoke-static {v0, v1, v2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/k;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "forgot_password_button_click"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "self_profile_actions"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/picsart/profile/k;->s4(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final bridge r0(IZ)V
    .locals 0

    return-void
.end method
