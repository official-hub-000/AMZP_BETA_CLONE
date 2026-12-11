.class public final synthetic Lmyobfuscated/Tc0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/UserFilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/UserFilesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tc0/m;->a:I

    iput-object p1, p0, Lmyobfuscated/Tc0/m;->b:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Tc0/m;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lmyobfuscated/Tc0/m;->b:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v1, v1, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v9, v3, v8

    aput-object v1, v3, v7

    aput-object v2, v3, v4

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v9, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->x0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/b;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v8

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v1

    iget-object v2, v9, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->m0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xd0/a;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v6

    iget-object v9, v9, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->v0:Lmyobfuscated/a2/o;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v8

    aput-object v2, v3, v7

    aput-object v6, v3, v4

    aput-object v9, v3, v5

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->Q1(Lcom/picsart/userProjects/internal/files/UserFilesFragment;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {v9}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v1

    const-class v3, Lmyobfuscated/Cd0/V;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Lmyobfuscated/XM/b;

    new-instance v6, Lmyobfuscated/Tc0/m;

    invoke-direct {v6, v9, v8}, Lmyobfuscated/Tc0/m;-><init>(Lcom/picsart/userProjects/internal/files/UserFilesFragment;I)V

    invoke-static {v9}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v7, v6, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/V;

    invoke-direct {v5, v2}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Lmyobfuscated/XM/b;

    iget-object v1, v5, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v1, Lmyobfuscated/Cd0/V;

    return-object v1

    :pswitch_4
    new-instance v10, Lmyobfuscated/ic0/c;

    sget-object v11, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;->STORAGE_FULL_DRIVE:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    sget-object v12, Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;->UPLOAD:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/ic0/b;

    const-string v4, "save_project_my_files"

    invoke-direct {v13, v1, v4, v3, v2}, Lmyobfuscated/ic0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v1}, Lmyobfuscated/pd0/f;->g()Z

    move-result v14

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ic0/c;-><init>(Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;Lmyobfuscated/ic0/b;ZZ)V

    iget-object v1, v9, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ic0/a;

    check-cast v1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    invoke-virtual {v1, v9, v10}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;)V

    return-object v6

    :pswitch_5
    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->Y1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v9, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gd0/c;

    check-cast v1, Lmyobfuscated/gd0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "getFragments(...)"

    invoke-static {v3, v4}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    :cond_1
    const-string v3, "NewItemOptionsMenuDialog.TAG"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v10, "NewItemOptionsMenuDialog.ARGS_KEY"

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v7, [Lkotlin/Pair;

    aput-object v5, v4, v8

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "NewItemOptionsMenuDialog.RESULT_KEY"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/k;->h(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/gd0/a;

    invoke-direct {v5, v1, v9, v8}, Lmyobfuscated/gd0/a;-><init>(Lmyobfuscated/gd0/b;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2, v3, v4, v5}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_3
    :goto_0
    return-object v6

    :pswitch_7
    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->U1()V

    return-object v6

    :pswitch_8
    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v10

    sget-object v11, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->STORAGE_ICON:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v1}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-object v4, v4, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v4}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v9, v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v9, v7}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "STORAGE_INFO_PAGE_ARGUMENTS"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v7, [Lkotlin/Pair;

    aput-object v4, v2, v8

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const v4, 0x7f0a0ced

    invoke-static {v1, v4, v2, v3}, Lmyobfuscated/PV/c;->P(Landroidx/navigation/d;ILandroid/os/Bundle;I)V

    return-object v6

    :pswitch_9
    invoke-static {v9}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->N1(Lcom/picsart/userProjects/internal/files/UserFilesFragment;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
