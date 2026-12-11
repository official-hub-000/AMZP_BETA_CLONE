.class public final Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;
.super Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;",
        "Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public x0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;-><init>()V

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;->x0:I

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;->Y1()Z

    move-result p1

    return p1
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/a2/n;->i0:I

    new-instance v1, Lmyobfuscated/Kf0/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, Lmyobfuscated/Kf0/v;-><init>(Lmyobfuscated/ih/e;Landroid/content/Context;II)V

    new-instance p1, Lmyobfuscated/Cf0/g;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Cf0/g;-><init>(Lmyobfuscated/ih/e;I)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/16 v0, -0x3e8

    if-eqz p1, :cond_0

    const-string v2, "windowAnimation"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;->x0:I

    :cond_0
    iget p1, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;->x0:I

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;->x0:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_1
    return-object v1
.end method

.method public final Y1()Z
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/main/i;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v1, 0x7f0a0794

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    :catch_0
    :cond_1
    move-object v0, v4

    :cond_2
    instance-of v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/root/presenter/b;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/chooser/root/presenter/b;->G:Lmyobfuscated/Kr/c;

    sget-object v6, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    aget-object v6, v6, v3

    invoke-interface {v5, v0, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/E;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;->setPreSelectedTabType(Lcom/picsart/chooser/ChooserTabType;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    instance-of v1, v0, Lmyobfuscated/zz/n;

    if-eqz v1, :cond_8

    move-object v4, v0

    :cond_8
    if-eqz v4, :cond_9

    check-cast v4, Lmyobfuscated/zz/n;

    invoke-interface {v4}, Lmyobfuscated/zz/n;->m0()V

    :cond_9
    return v3
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01cf

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/i;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    sget v1, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    new-instance p2, Lmyobfuscated/DG/e;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
