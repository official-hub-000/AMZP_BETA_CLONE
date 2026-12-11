.class public final Lcom/picsart/userProjects/internal/manager/duplicate/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zd0/a;


# instance fields
.field public final a:Lmyobfuscated/nd0/c;

.field public final b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final c:Lcom/picsart/userProjects/internal/upload/simple/a;

.field public final d:Lmyobfuscated/Bb0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/nd0/c;Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/Bb0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->a:Lmyobfuscated/nd0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->c:Lcom/picsart/userProjects/internal/upload/simple/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->d:Lmyobfuscated/Bb0/f;

    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/ic0/c;

    sget-object v2, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;->STORAGE_FULL_DRIVE:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    sget-object v3, Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;->DUPLICATE:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    new-instance v4, Lmyobfuscated/ic0/b;

    iget-object v0, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    const-string v6, "save_project_my_files"

    invoke-direct {v4, v0, v6, v5, p1}, Lmyobfuscated/ic0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ic0/c;-><init>(Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;Lmyobfuscated/ic0/b;ZZ)V

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class p2, Lmyobfuscated/ic0/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ic0/a;

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    invoke-virtual {p1, p0, v1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;)V

    return-void
.end method

.method public static d(ILandroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;-><init>(Lcom/picsart/userProjects/internal/manager/duplicate/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v1, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->Z$1:Z

    iget-boolean v4, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v8, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v1

    move-object v1, v3

    move v10, v4

    move-object v9, v5

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f140cff

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getString(...)"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v8, v9, v6

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->L$2:Ljava/lang/Object;

    move/from16 v10, p4

    iput-boolean v10, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->Z$0:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->Z$1:Z

    iput v7, v3, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicate$1;->label:I

    iget-object v12, v0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->a:Lmyobfuscated/nd0/c;

    invoke-interface {v12, v2, v5, v3}, Lmyobfuscated/nd0/c;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lmyobfuscated/SC/j;

    instance-of v3, v2, Lmyobfuscated/SC/i;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    if-eqz v3, :cond_7

    invoke-virtual {v4, v6}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    check-cast v2, Lmyobfuscated/SC/i;

    iget-object v1, v2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jb0/l;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jb0/k;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_5

    new-instance v12, Lmyobfuscated/Bb0/b;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, Lmyobfuscated/hd0/a;->a(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    sget-object v5, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DUPLICATION:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v13, 0xc0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v21}, Lmyobfuscated/Bb0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->d:Lmyobfuscated/Bb0/f;

    check-cast v2, Lmyobfuscated/rc0/a;

    invoke-virtual {v2, v12}, Lmyobfuscated/rc0/a;->b(Lmyobfuscated/Bb0/b;)V

    :cond_5
    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_2
    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "response is null"

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_7
    instance-of v3, v2, Lmyobfuscated/SC/h;

    if-eqz v3, :cond_f

    instance-of v3, v2, Lmyobfuscated/SC/f;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f140a68

    invoke-static {v2, v1}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->d(ILandroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_8
    instance-of v3, v2, Lmyobfuscated/SC/e;

    const v5, 0x7f140ed6

    if-eqz v3, :cond_b

    check-cast v2, Lmyobfuscated/SC/e;

    iget-object v2, v2, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/PM/c;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    const-string v3, "failure_space_limit_reached"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v4, v7}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    invoke-static {v1, v9, v10}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V

    goto :goto_5

    :cond_a
    invoke-static {v5, v1}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->d(ILandroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_b
    instance-of v3, v2, Lmyobfuscated/SC/d;

    if-nez v3, :cond_d

    instance-of v3, v2, Lmyobfuscated/SC/g;

    if-nez v3, :cond_d

    instance-of v2, v2, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    :goto_4
    invoke-static {v5, v1}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->d(ILandroidx/fragment/app/Fragment;)V

    :cond_e
    :goto_5
    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "failed to duplicate"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    instance-of v5, v4, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;-><init>(Lcom/picsart/userProjects/internal/manager/duplicate/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-boolean v1, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Zd0/b;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v6, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v5, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v4, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    new-instance v4, Lmyobfuscated/Zd0/b;

    move-object v10, v2

    check-cast v10, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v11, v10, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    iget-boolean v12, v10, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    iget-object v10, v10, Lcom/picsart/userProjects/api/files/FileItem$Image;->o:Ljava/lang/String;

    invoke-direct {v4, v11, v10, v3, v12}, Lmyobfuscated/Zd0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    instance-of v4, v2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v4, :cond_4

    new-instance v4, Lmyobfuscated/Zd0/b;

    move-object v10, v2

    check-cast v10, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v10, v10, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lmyobfuscated/LI/b;->E()Z

    move-result v12

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v11, v10, v3, v12}, Lmyobfuscated/Zd0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    instance-of v4, v2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v4, :cond_5

    new-instance v4, Lmyobfuscated/Zd0/b;

    move-object v10, v2

    check-cast v10, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v11, v10, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    iget-object v10, v10, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    invoke-direct {v4, v11, v10, v3, v8}, Lmyobfuscated/Zd0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    instance-of v3, v2, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_1
    new-instance v3, Lmyobfuscated/Zd0/b;

    const-string v4, ""

    invoke-direct {v3, v7, v4, v7, v8}, Lmyobfuscated/Zd0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v3

    :goto_2
    iget-object v3, v4, Lmyobfuscated/Zd0/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_d

    new-instance v10, Lmyobfuscated/mc0/d;

    iget-boolean v11, v4, Lmyobfuscated/Zd0/b;->b:Z

    if-eqz v11, :cond_8

    sget-object v11, Lcom/picsart/userProjects/api/data/UploadType;->STICKER:Lcom/picsart/userProjects/api/data/UploadType;

    goto :goto_3

    :cond_8
    sget-object v11, Lcom/picsart/userProjects/api/data/UploadType;->PHOTO:Lcom/picsart/userProjects/api/data/UploadType;

    :goto_3
    new-array v12, v9, [Ljava/lang/Object;

    iget-object v13, v4, Lmyobfuscated/Zd0/b;->c:Ljava/lang/String;

    aput-object v13, v12, v8

    const v13, 0x7f140cff

    invoke-virtual {v1, v13, v12}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v4, Lmyobfuscated/Zd0/b;->d:Ljava/lang/String;

    invoke-direct {v10, v3, v11, v12, v13}, Lmyobfuscated/mc0/d;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->L$4:Ljava/lang/Object;

    move/from16 v7, p5

    iput-boolean v7, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->Z$0:Z

    iput v9, v5, Lcom/picsart/userProjects/internal/manager/duplicate/RealFilesDuplicateManager$duplicatePaItemToDrive$1;->label:I

    iget-object v11, v0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->c:Lcom/picsart/userProjects/internal/upload/simple/a;

    invoke-virtual {v11, v10, v5}, Lcom/picsart/userProjects/internal/upload/simple/a;->f(Lmyobfuscated/mc0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    return-object v6

    :cond_9
    :goto_4
    check-cast v5, Lmyobfuscated/MM/c;

    instance-of v6, v5, Lmyobfuscated/MM/b;

    iget-object v10, v0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    if-eqz v6, :cond_a

    invoke-virtual {v10, v8}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    new-instance v11, Lmyobfuscated/Bb0/b;

    move-object v1, v5

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, Lmyobfuscated/hd0/a;->a(Lcom/picsart/userProjects/api/files/FileItem;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/Zd0/b;->d:Ljava/lang/String;

    sget-object v6, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DUPLICATION:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual {v6}, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v12, 0x80

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/Bb0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/manager/duplicate/a;->d:Lmyobfuscated/Bb0/f;

    check-cast v1, Lmyobfuscated/rc0/a;

    invoke-virtual {v1, v11}, Lmyobfuscated/rc0/a;->b(Lmyobfuscated/Bb0/b;)V

    return-object v5

    :cond_a
    instance-of v2, v5, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_c

    move-object v2, v5

    check-cast v2, Lmyobfuscated/MM/a;

    iget-object v2, v2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v2, v2, Lcom/picsart/userProjects/api/upload/SimpleFileUploadManager$StorageLimitException;

    if-eqz v2, :cond_b

    invoke-virtual {v10, v9}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    invoke-static {v1, v3, v7}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V

    return-object v5

    :cond_b
    const v2, 0x7f140ed6

    invoke-static {v2, v1}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->d(ILandroidx/fragment/app/Fragment;)V

    return-object v5

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Url is null"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method
