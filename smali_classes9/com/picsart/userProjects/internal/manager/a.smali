.class public final Lcom/picsart/userProjects/internal/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Xd0/m;


# instance fields
.field public final a:Lmyobfuscated/B1/g;

.field public final b:Lmyobfuscated/Sb0/a;

.field public final c:Lmyobfuscated/em/b;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/B1/g;Lmyobfuscated/Sb0/a;Lmyobfuscated/em/b;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "authenticationFlowProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/a;->b:Lmyobfuscated/Sb0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/manager/a;->c:Lmyobfuscated/em/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/manager/a;->d:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/picsart/userProjects/internal/manager/a;->b:Lmyobfuscated/Sb0/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    const-string v3, "save_project_my_files"

    move-object v0, p0

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    const-string v5, "my_folders_premium_item"

    const-string v6, ""

    move-object v4, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmyobfuscated/Xd0/e;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lmyobfuscated/Xd0/c;Z)Lmyobfuscated/Xd0/d;
    .locals 9

    new-instance v0, Lmyobfuscated/Xd0/d;

    iget-object v1, p0, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v2, p0, Lmyobfuscated/Xd0/e;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lmyobfuscated/Xd0/e;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/Xd0/e;->b:Z

    iget-object p0, p0, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    const/16 v5, 0x17

    const/4 v6, 0x0

    invoke-static {p0, v6, v6, p1, v5}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    instance-of p0, p2, Lmyobfuscated/Xd0/a;

    if-eqz p0, :cond_0

    check-cast p2, Lmyobfuscated/Xd0/a;

    iget-boolean p0, p2, Lmyobfuscated/Xd0/a;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    move v8, p3

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Xd0/d;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xd0/d;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Xd0/d;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v7, v6

    :cond_3
    move-object v4, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object p4, p4, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Zd0/a;

    iget-object v1, p3, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const-string v3, "save_project"

    const/16 v4, 0x1e

    invoke-static {v1, v3, v9, v9, v4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v4

    iget-boolean v5, p3, Lmyobfuscated/Xd0/d;->g:Z

    iput-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->label:I

    move-object v7, v6

    const/4 v6, 0x0

    move-object v1, p4

    check-cast v1, Lcom/picsart/userProjects/internal/manager/duplicate/a;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_6

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p1, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->L$3:Ljava/lang/Object;

    iput v8, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicateNotOwnedFileItemToDrive$1;->label:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/manager/a;->g(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p1

    :cond_6
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/Xd0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xd0/d;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Xd0/d;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v7, v6

    :cond_3
    move-object v4, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object p4, p4, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Zd0/a;

    iget-object v4, p3, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v5, p3, Lmyobfuscated/Xd0/d;->b:Ljava/lang/String;

    move-object v7, v6

    iget-boolean v6, p3, Lmyobfuscated/Xd0/d;->g:Z

    iput-object p1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$2:Ljava/lang/Object;

    iput v2, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->label:I

    move-object v1, p4

    check-cast v1, Lcom/picsart/userProjects/internal/manager/duplicate/a;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_6

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p1, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->L$3:Ljava/lang/Object;

    iput v8, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$duplicatePaItemToDrive$1;->label:I

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/manager/a;->g(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p1

    :cond_6
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/Xd0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->label:I

    sget-object v3, Lmyobfuscated/Xd0/f;->a:Lmyobfuscated/Xd0/f;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ze0/b;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Xd0/e;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/ze0/b;

    iget-object p3, p2, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, p2, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v6, p3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v8, p3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object v9, p3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v10, p3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const-string v7, "save_project"

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ze0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result p3

    if-ne p3, v4, :cond_5

    iget-object p3, p2, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p3, p3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDownloadAction$1;->label:I

    invoke-static {p0, p1, p3, v0}, Lcom/picsart/userProjects/internal/manager/a;->a(Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p2, p2, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, v5}, Lcom/picsart/userProjects/internal/manager/a;->n(Landroidx/fragment/app/Fragment;Ljava/util/Collection;Lmyobfuscated/ze0/b;)V

    return-object v3

    :cond_4
    new-instance p1, Lmyobfuscated/Xd0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, v5}, Lcom/picsart/userProjects/internal/manager/a;->n(Landroidx/fragment/app/Fragment;Ljava/util/Collection;Lmyobfuscated/ze0/b;)V

    return-object v3
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    instance-of v3, v1, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;

    invoke-direct {v3, p0, v1}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xd0/d;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xd0/d;

    iget-object v5, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p2, Lmyobfuscated/Xd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-boolean v5, p2, Lmyobfuscated/Xd0/d;->c:Z

    if-nez v1, :cond_5

    new-instance v0, Lmyobfuscated/Xd0/g;

    invoke-direct {v0, v6}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object v0

    :cond_5
    iget-object v11, p0, Lcom/picsart/userProjects/internal/manager/a;->d:Lmyobfuscated/zb0/c;

    check-cast v11, Lcom/picsart/user/userstate/a;

    invoke-virtual {v11}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;

    const/4 v5, 0x0

    const-string v1, "DUPLICATE_TO_MY_DRIVE"

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/Xd0/g;

    invoke-direct {v0, v6}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v5, :cond_c

    iget-object v1, p2, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v1, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iput-object p1, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->label:I

    invoke-static {p0, p1, v1, v3}, Lcom/picsart/userProjects/internal/manager/a;->a(Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_6

    :cond_7
    move-object v5, p1

    move-object v0, p2

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lmyobfuscated/Xd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->label:I

    iget-boolean v6, v0, Lmyobfuscated/Xd0/d;->c:Z

    if-nez v6, :cond_9

    iget-boolean v6, v0, Lmyobfuscated/Xd0/d;->d:Z

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v5, v1, v0, v3}, Lcom/picsart/userProjects/internal/manager/a;->d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {p0, v5, v1, v0, v3}, Lcom/picsart/userProjects/internal/manager/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_a

    goto :goto_6

    :cond_a
    return-object v0

    :cond_b
    new-instance v0, Lmyobfuscated/Xd0/g;

    invoke-direct {v0, v6}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object v0

    :cond_c
    iput-object v10, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleDuplicateToMyDriveAction$1;->label:I

    if-nez v5, :cond_e

    iget-boolean v5, p2, Lmyobfuscated/Xd0/d;->d:Z

    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p0, p1, v1, p2, v3}, Lcom/picsart/userProjects/internal/manager/a;->d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    :goto_4
    invoke-virtual {p0, p1, v1, p2, v3}, Lcom/picsart/userProjects/internal/manager/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_f

    :goto_6
    return-object v4

    :cond_f
    return-object v0
.end method

.method public final g(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Xd0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lmyobfuscated/Xd0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1

    :cond_0
    iget-boolean v0, p3, Lmyobfuscated/Xd0/d;->h:Z

    iget-object v7, p3, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/4 p3, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Xd0/e;

    const/4 v5, 0x0

    sget-object v6, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Xd0/e;-><init>(Lcom/picsart/userProjects/api/files/FileItem;ZZLjava/lang/String;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    invoke-virtual {p0, p1, v1, p4, p5}, Lcom/picsart/userProjects/internal/manager/a;->m(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v2, p2

    nop

    instance-of p2, v2, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz p2, :cond_2

    new-instance v1, Lmyobfuscated/Xd0/e;

    const/4 v5, 0x0

    sget-object v6, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Xd0/e;-><init>(Lcom/picsart/userProjects/api/files/FileItem;ZZLjava/lang/String;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    invoke-virtual {p0, p1, v1}, Lcom/picsart/userProjects/internal/manager/a;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;)Lmyobfuscated/Xd0/g;

    new-instance p1, Lmyobfuscated/Xd0/g;

    xor-int/lit8 p2, p4, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1

    :cond_2
    new-instance p1, Lmyobfuscated/Xd0/k;

    xor-int/lit8 p2, p4, 0x1

    invoke-direct {p1, v2, p2}, Lmyobfuscated/Xd0/k;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Z)V

    return-object p1

    :cond_3
    move-object v2, p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const p5, 0x7f140b7e

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p5, "getString(...)"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->k0(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    new-instance p1, Lmyobfuscated/Xd0/h;

    iget-object p2, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    invoke-direct {p1, v2, p2}, Lmyobfuscated/Xd0/h;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/Xd0/g;

    invoke-direct {p1, p3}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1
.end method

.method public final h(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->label:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xd0/e;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p2, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    if-eqz v3, :cond_5

    iget-object p3, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object p3, p3, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/picsart/userProjects/internal/manager/remove/a;

    iget-boolean v4, p2, Lmyobfuscated/Xd0/e;->c:Z

    iget-object v5, p2, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->L$2:Ljava/lang/Object;

    iput v7, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->I$0:I

    iput v2, v6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemRemovingAction$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/manager/remove/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lmyobfuscated/Xb0/h;

    instance-of p1, p3, Lmyobfuscated/Xb0/g;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/Xd0/i;

    check-cast p3, Lmyobfuscated/Xb0/g;

    invoke-direct {p1, p3}, Lmyobfuscated/Xd0/i;-><init>(Lmyobfuscated/Xb0/g;)V

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/Xd0/g;

    invoke-direct {p1, v7}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1

    :cond_5
    new-instance p1, Lmyobfuscated/Xd0/g;

    invoke-direct {p1, v7}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1
.end method

.method public final i(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Ljava/util/ArrayList;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object p4, p4, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/userProjects/internal/manager/remove/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleFileItemsRemovingAction$1;->label:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/PV/c;->K(Landroidx/navigation/d;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v3

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    new-instance v5, Lmyobfuscated/be0/a;

    invoke-direct {v5, v2, v4, p2}, Lmyobfuscated/be0/a;-><init>(IZLjava/util/List;)V

    invoke-virtual {p4, p1, v5, p3, v0}, Lcom/picsart/userProjects/internal/manager/remove/a;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/be0/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p4, Lmyobfuscated/Xb0/h;

    instance-of p1, p4, Lmyobfuscated/Xb0/g;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/Xd0/i;

    check-cast p4, Lmyobfuscated/Xb0/g;

    invoke-direct {p1, p4}, Lmyobfuscated/Xd0/i;-><init>(Lmyobfuscated/Xb0/g;)V

    goto :goto_4

    :cond_5
    new-instance p1, Lmyobfuscated/Xd0/g;

    invoke-direct {p1, v3}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    :goto_4
    return-object p1
.end method

.method public final j(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;)Lmyobfuscated/Xd0/g;
    .locals 6

    iget-object v0, p2, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Video;->w:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object v1, v1, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ae0/m;

    iget-object p2, p2, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    check-cast v1, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fragment"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyticParams"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->a:Lmyobfuscated/ae0/k;

    check-cast v1, Lmyobfuscated/ae0/n;

    iget-object v1, v1, Lmyobfuscated/ae0/n;->a:Lmyobfuscated/Ud0/a;

    new-instance v2, Lmyobfuscated/Qb0/m;

    new-instance v3, Lmyobfuscated/Qb0/f;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->MY_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v5, p2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5, p2}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Qb0/m;-><init>(Ljava/lang/String;Lmyobfuscated/Qb0/f;)V

    check-cast v1, Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-boolean p2, v1, Lcom/picsart/userProjects/internal/launcher/editor/c;->f:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/picsart/userProjects/internal/launcher/editor/b;

    const/4 v0, 0x0

    invoke-direct {p2, v1, v2, p1, v0}, Lcom/picsart/userProjects/internal/launcher/editor/b;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1, p1, p2}, Lmyobfuscated/Qb0/i;->d(Lmyobfuscated/Qd0/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    :cond_2
    :goto_1
    new-instance p1, Lmyobfuscated/Xd0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1
.end method

.method public final k(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lmyobfuscated/Xd0/e;Lmyobfuscated/Xd0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p5

    iget-object v6, v1, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v7, v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    sget-object v8, Lmyobfuscated/Xd0/n;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    move-object/from16 v8, p4

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lmyobfuscated/Xd0/j;->a:Lmyobfuscated/Xd0/j;

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce0/c;

    check-cast v0, Lmyobfuscated/ce0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fragment"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/ce0/a;->a:Lmyobfuscated/ce0/a;

    sget-object v5, Lmyobfuscated/ce0/b;->a:Lmyobfuscated/ce0/b;

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v0, Lmyobfuscated/ce0/d;->a:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Image;

    new-instance v11, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Image;->v:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v7, v6, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    move-object v12, v7

    goto :goto_0

    :cond_1
    move-object v12, v0

    :goto_0
    iget-object v13, v6, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    iget-boolean v6, v6, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-nez v0, :cond_2

    move/from16 v20, v9

    goto :goto_1

    :cond_2
    move/from16 v20, v10

    :goto_1
    const/16 v22, 0x0

    const/16 v23, 0xe00

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move/from16 v19, v6

    invoke-direct/range {v11 .. v23}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Video;

    new-instance v11, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v12, v6, Lcom/picsart/userProjects/api/files/FileItem$Video;->p:Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/userProjects/api/files/FileItem$Video;->w:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0xe00

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_4
    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    new-instance v11, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v12, v6, Lcom/picsart/userProjects/api/files/FileItem$Audio;->p:Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/userProjects/api/files/FileItem$Audio;->w:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0xe00

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    new-instance v11, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v12, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0xe00

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    new-instance v11, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v12, v6, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    iget-object v13, v6, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0xe00

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v0, :cond_9

    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v0, :cond_9

    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez v0, :cond_9

    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    move-object v11, v4

    :goto_3
    if-eqz v11, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v6, "REPORT_IMAGE_DIALOG_TAG"

    invoke-static {v0, v11, v6}, Lmyobfuscated/jR/i;->a(Landroidx/fragment/app/k;Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v5, v1

    :cond_b
    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;

    const/4 v5, 0x0

    const-string v1, "REPORT"

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_c
    new-instance v0, Lmyobfuscated/Xd0/g;

    invoke-direct {v0, v10}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object v0

    :pswitch_1
    invoke-virtual {v2, v3, v1, v5}, Lcom/picsart/userProjects/internal/manager/a;->h(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v2, v3, v1}, Lcom/picsart/userProjects/internal/manager/a;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;)Lmyobfuscated/Xd0/g;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v2, v3, v1, v10, v5}, Lcom/picsart/userProjects/internal/manager/a;->m(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v2, v3, v1, v5}, Lcom/picsart/userProjects/internal/manager/a;->p(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, v0, v8, v9}, Lcom/picsart/userProjects/internal/manager/a;->b(Lmyobfuscated/Xd0/e;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lmyobfuscated/Xd0/c;Z)Lmyobfuscated/Xd0/d;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v5}, Lcom/picsart/userProjects/internal/manager/a;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, v0, v8, v10}, Lcom/picsart/userProjects/internal/manager/a;->b(Lmyobfuscated/Xd0/e;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lmyobfuscated/Xd0/c;Z)Lmyobfuscated/Xd0/d;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v5}, Lcom/picsart/userProjects/internal/manager/a;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v2, v3, v1, v5}, Lcom/picsart/userProjects/internal/manager/a;->e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    instance-of v0, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-object v12, v0

    goto :goto_5

    :cond_d
    move-object v12, v4

    :goto_5
    if-eqz v12, :cond_f

    new-instance v11, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    iget-object v13, v1, Lmyobfuscated/Xd0/e;->d:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v8}, Lmyobfuscated/Xd0/c;->a()Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    move-object v4, v0

    :cond_e
    if-eqz v4, :cond_f

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity;

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$ViewModeArguments;

    invoke-direct {v1, v11}, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$ViewModeArguments;-><init>(Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;)V

    const-string v3, "ProjectCommentingActivity.ARGS_KEY"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_f
    new-instance v0, Lmyobfuscated/Xd0/g;

    invoke-direct {v0, v10}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/e;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Xd0/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    iget-boolean p6, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    if-eqz p6, :cond_4

    iget-object p6, p3, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p6, p6, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->Z$0:Z

    iput-boolean p5, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$handleTemplateProcess$1;->label:I

    invoke-static {p0, p1, p6, v0}, Lcom/picsart/userProjects/internal/manager/a;->a(Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/userProjects/internal/manager/a;->o(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/e;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/userProjects/internal/manager/a;->o(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/e;Z)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final m(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->label:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-boolean p3, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->Z$0:Z

    iget-object p1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xd0/e;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p2, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v1, p4, Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p4, Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-object v3, p4

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_4

    iput-object v2, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->Z$0:Z

    const/4 p4, 0x0

    iput p4, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->I$0:I

    iput v8, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$modifyOriginalTemplate$1;->label:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/userProjects/internal/manager/a;->l(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/e;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    new-instance p1, Lmyobfuscated/Xd0/g;

    xor-int/lit8 p2, p3, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1
.end method

.method public final n(Landroidx/fragment/app/Fragment;Ljava/util/Collection;Lmyobfuscated/ze0/b;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yd0/a;

    new-instance v1, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startProjectsDownloading$$inlined$getActivityViewModel$default$1;

    invoke-direct {v1, p1}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startProjectsDownloading$$inlined$getActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v3

    instance-of v2, v1, Landroidx/activity/ComponentActivity;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/activity/ComponentActivity;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v4

    :cond_2
    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v1, Lcom/picsart/userProjects/internal/projectsExporter/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/picsart/userProjects/internal/projectsExporter/a;

    check-cast v0, Lcom/picsart/userProjects/internal/manager/download/a;

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/picsart/userProjects/internal/manager/download/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Ljava/util/Collection;Lmyobfuscated/ze0/b;)V

    return-void
.end method

.method public final o(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/e;Z)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ae0/m;

    new-instance v2, Lmyobfuscated/Qb0/f;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v3, p3, Lmyobfuscated/Xd0/e;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v3}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p3, Lmyobfuscated/Xd0/e;->b:Z

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v1, p2

    move v4, p4

    invoke-static/range {v1 .. v6}, Lmyobfuscated/ae0/a;->a(Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Qb0/f;ZZLjava/util/Map;I)Lmyobfuscated/ae0/f;

    move-result-object p2

    check-cast v0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "fragment"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->a:Lmyobfuscated/ae0/k;

    check-cast p3, Lmyobfuscated/ae0/n;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/ae0/n;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/f;)V

    return-void
.end method

.method public final p(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;-><init>(Lcom/picsart/userProjects/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->label:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xd0/e;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p2, Lmyobfuscated/Xd0/e;->a:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v1, p3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast p3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    goto :goto_2

    :cond_3
    move-object p3, v3

    :goto_2
    if-eqz p3, :cond_5

    iget-object v1, p2, Lmyobfuscated/Xd0/e;->e:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v4, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v1, v4, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    iput-object v3, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->L$2:Ljava/lang/Object;

    iput v8, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->I$0:I

    iput v2, v7, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$startWithTemplate$1;->label:I

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/userProjects/internal/manager/a;->l(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/e;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_4
    new-instance p1, Lmyobfuscated/Xd0/g;

    invoke-direct {p1, v8}, Lmyobfuscated/Xd0/g;-><init>(Z)V

    return-object p1
.end method
