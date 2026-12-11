.class public final Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;
.super Lmyobfuscated/fR/c;

# interfaces
.implements Lmyobfuscated/Tw/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;",
        "Lmyobfuscated/fR/c;",
        "Lmyobfuscated/Tw/d;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "_social_imagereport_impl_compileReleaseKotlin"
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
.field public final A0:I

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public y0:Lmyobfuscated/Tw/c;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lmyobfuscated/fR/c;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/jR/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/jR/f;-><init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->w0:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/jR/f;

    const/4 v1, 0x1

    invoke-direct {v7, p0, v1}, Lmyobfuscated/jR/f;-><init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;I)V

    new-instance v5, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog$special$$inlined$viewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->x0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/jR/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jR/f;-><init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->z0:Lmyobfuscated/Ck0/g;

    const/4 v0, -0x2

    iput v0, v3, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->A0:I

    return-void
.end method

.method public static a2(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;Landroid/view/View;Landroid/os/Bundle;Landroid/content/DialogInterface;)V
    .locals 2

    instance-of v0, p3, Lmyobfuscated/ih/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    const v0, 0x7f0a05a5

    invoke-virtual {p3, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Landroid/widget/FrameLayout;

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lmyobfuscated/fR/c;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15024f

    return v0
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->x0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/j;

    invoke-direct {v1, p0}, Lcom/picsart/profile/dialogs/imagereport/j;-><init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final Z1()I
    .locals 1

    iget v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->A0:I

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "from_spaces"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x1

    iget-object v5, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->x0:Ljava/lang/Object;

    const-class v6, Lcom/picsart/profile/i;

    const-string v7, "getViewLifecycleOwner(...)"

    const-string v8, "from_hook"

    const/4 v9, 0x0

    if-ne v0, v3, :cond_2

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/q;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v7, v9, v6, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/profile/i;

    check-cast v3, Lmyobfuscated/a2/a0;

    move-object v1, p0

    move-object v4, p1

    move-object v6, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/profile/dialogs/imagereport/q;-><init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;ZLmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/imagereport/l;Lcom/picsart/profile/i;)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/k;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v9, v6, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/picsart/profile/i;

    check-cast v3, Lmyobfuscated/a2/a0;

    move-object v1, p0

    move-object v5, p2

    move-object v6, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/profile/dialogs/imagereport/k;-><init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;ZLmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/imagereport/l;Lcom/picsart/profile/i;)V

    :goto_1
    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->y0:Lmyobfuscated/Tw/c;

    iget-object v0, v0, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final bridge p0()V
    .locals 0

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 7

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v0, v0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v4

    const-string v0, "generateTipsSid(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v0, v0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, v0

    const-string v0, "ifEmpty(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object p1, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v2, Lcom/facebook/imageformat/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/ii/c;->E(Landroidx/fragment/app/k;Ljava/lang/String;Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;Lmyobfuscated/Qk0/a;)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/fR/c;->N1()V

    return-void
.end method

.method public final bridge r0(IZ)V
    .locals 0

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/jR/g;

    invoke-direct {v1, p0, p1, p2}, Lmyobfuscated/jR/g;-><init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    return-void
.end method
