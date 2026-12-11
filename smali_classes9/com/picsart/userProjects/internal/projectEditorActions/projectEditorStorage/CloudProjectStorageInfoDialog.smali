.class public final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;
.super Lmyobfuscated/Cf0/h;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;",
        "Lmyobfuscated/Cf0/h;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/we0/b",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public static final y0:Lmyobfuscated/we0/b;


# instance fields
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/we0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->y0:Lmyobfuscated/we0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/Cf0/h;-><init>()V

    new-instance v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->t0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/so/g0;

    const/16 v0, 0x17

    invoke-direct {v12, p0, v0}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->u0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->v0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tb0/a;

    check-cast v0, Lmyobfuscated/Wd0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Wd0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/Zi0/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/Zi0/a;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->x0:Lmyobfuscated/a2/o;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15015d

    return v0
.end method

.method public final Y1(Lmyobfuscated/oc0/e;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->Z1()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/oc0/e;->g:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v2, "close"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->r4(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->Z1()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/oc0/e;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;->d:Lmyobfuscated/bT/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "cloud_project_storage_info_blocked_by_user"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->O1()V

    return-void
.end method

.method public final Z1()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d012f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "CloudProjectStorageInfoDialog.ARG_TOUCH_POINT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->EDITOR_MORE_MENU:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    sget-object v0, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    invoke-virtual {p1, v0}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0417

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a098d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0b84

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_0

    const p2, 0x7f0a11a7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a145d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_0

    const p2, 0x7f0a1518

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/CheckBox;

    if-eqz v8, :cond_0

    const p2, 0x7f0a151a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    new-instance v1, Lmyobfuscated/oc0/e;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/oc0/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/CheckBox;Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance p1, Lmyobfuscated/xe0/b;

    invoke-direct {p1, v1}, Lmyobfuscated/xe0/b;-><init>(Lmyobfuscated/oc0/e;)V

    new-instance p2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$setupUi$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$setupUi$1;-><init>(Lmyobfuscated/xe0/b;Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/we0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Lmyobfuscated/we0/a;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;Lmyobfuscated/oc0/e;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/sc0/c;

    const/16 p2, 0x14

    invoke-direct {p1, v1, p2}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/a;

    invoke-direct {p1, p0, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/a;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;Lmyobfuscated/oc0/e;)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/we0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, p2}, Lmyobfuscated/we0/a;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;Lmyobfuscated/oc0/e;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
