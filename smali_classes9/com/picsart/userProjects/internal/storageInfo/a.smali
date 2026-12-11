.class public final synthetic Lcom/picsart/userProjects/internal/storageInfo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/a;->a:Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/adapter/Action;

    const-string v1, "action"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/gf0/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/picsart/userProjects/internal/storageInfo/a;->a:Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageInfo/b;->d:Lmyobfuscated/lf0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;

    const-string v5, "manage_storage"

    invoke-virtual {v0, v5}, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->N1()Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;->d:Z

    if-ne v0, v4, :cond_0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v4, "manage_storage_result_key"

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/d;->r()Z

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/storageInfo/b;->d:Lmyobfuscated/lf0/a;

    check-cast v3, Lcom/picsart/userProjects/internal/storageInfo/manager/a;

    iget-object v6, v3, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->d:Lmyobfuscated/Lc0/a;

    invoke-virtual {v6}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    new-instance v8, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-direct {v8, v6, v4}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;-><init>(Ljava/lang/String;Z)V

    new-instance v11, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v6, v3, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->f:Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;->c:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v3, v3, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->a:Lmyobfuscated/kf0/a;

    iget-object v3, v3, Lmyobfuscated/kf0/a;->b:Ljava/lang/String;

    const-string v6, "toString(...)"

    invoke-static {v6}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v5, v1, v3, v6}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    const/16 v21, 0x0

    const/16 v22, 0x7fae

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v22}, Lcom/picsart/userProjects/api/files/UserFilesArguments;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;ZZLjava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "UserFilesFragment.KEY_ARGS"

    invoke-direct {v1, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v4, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x4

    const v4, 0x7f0a0cee

    invoke-static {v0, v4, v1, v3}, Lmyobfuscated/PV/c;->P(Landroidx/navigation/d;ILandroid/os/Bundle;I)V

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageInfo/b;->d:Lmyobfuscated/lf0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/manager/a;

    const-string v4, "upgrade"

    invoke-virtual {v0, v4}, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$openSubscriptionForResult$1;

    invoke-direct {v4, v3, v0, v1}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$openSubscriptionForResult$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
