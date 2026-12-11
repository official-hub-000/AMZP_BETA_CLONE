.class public final synthetic Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/tf0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tf0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/ui/a;->a:Lmyobfuscated/tf0/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/ui/a;->a:Lmyobfuscated/tf0/c;

    iget-object v0, p1, Lmyobfuscated/tf0/c;->d:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;

    iget-object v1, p1, Lmyobfuscated/tf0/c;->b:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    instance-of p1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$UploadTouchPointArgs;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$UploadTouchPointArgs;

    iget-boolean p1, p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$UploadTouchPointArgs;->h:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v0, "EMPTY"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "manage_storage_result_key"

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v2, Lmyobfuscated/Tb0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb0/a;

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v2, Lmyobfuscated/Lc0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Lc0/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;->b()Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;->a:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;->b()Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;->b:Ljava/lang/String;

    const-string v7, "toString(...)"

    invoke-static {v7}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v6, v0, v7}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    sget-object v9, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    const-string p1, "mode"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "destination"

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/picsart/userProjects/internal/UserProjectsActivity;

    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Lmyobfuscated/Wd0/a;->a(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;Z)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "key_args"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/ui/ContentUiConfigManager$handleUpgradeClick$1;

    invoke-direct {v1, p1, v3}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/ui/ContentUiConfigManager$handleUpgradeClick$1;-><init>(Lmyobfuscated/tf0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
