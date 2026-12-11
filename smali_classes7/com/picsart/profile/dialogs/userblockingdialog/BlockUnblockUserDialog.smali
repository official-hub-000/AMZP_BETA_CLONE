.class public final Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;
.super Lmyobfuscated/fR/c;

# interfaces
.implements Lmyobfuscated/Tw/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;",
        "Lmyobfuscated/fR/c;",
        "Lmyobfuscated/Tw/d;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
.field public A0:Lmyobfuscated/mR/b;

.field public B0:Lmyobfuscated/Qk0/a;

.field public final w0:I

.field public x0:J

.field public y0:Ljava/lang/String;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/fR/c;-><init>()V

    const v0, 0x44058000    # 534.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->w0:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->x0:J

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->y0:Ljava/lang/String;

    new-instance v4, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->z0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->B0:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final Z1()I
    .locals 1

    iget v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->w0:I

    return v0
.end method

.method public final a2()Lcom/picsart/profile/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/d;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "analytics_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    iget-wide v1, v0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->d:J

    iput-wide v1, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->x0:J

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object v1

    iput-object v0, v1, Lcom/picsart/profile/d;->f:Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    :cond_0
    const-string v0, "user_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->y0:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object p1

    const-string v0, "block_user"

    invoke-virtual {p1, v0}, Lcom/picsart/profile/d;->r4(Ljava/lang/String;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/mR/b;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->y0:Ljava/lang/String;

    invoke-direct {p3, p1, p2, v0}, Lmyobfuscated/mR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->A0:Lmyobfuscated/mR/b;

    invoke-virtual {p3, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, p3, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final onDismiss()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/profile/d;->s4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/fR/c;->N1()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CLOSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/profile/d;->s4(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge p0()V
    .locals 0

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "screen_param"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3c5cc6d

    const-string v2, "getValue(...)"

    if-eq v0, v1, :cond_3

    const v1, 0x19517974

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "UNBLOCK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/profile/d;->s4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object p1

    iget-wide v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->x0:J

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v3}, Lcom/picsart/profile/d;->t4(JLjava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "BLOCK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/profile/d;->s4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object p1

    iget-wide v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->x0:J

    invoke-static {p1, v0, v1}, Lcom/picsart/profile/d;->p4(Lcom/picsart/profile/d;J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final bridge r0(IZ)V
    .locals 0

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/fR/c;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserDialog;->a2()Lcom/picsart/profile/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/profile/d;->q4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kL/n;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/mC/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
