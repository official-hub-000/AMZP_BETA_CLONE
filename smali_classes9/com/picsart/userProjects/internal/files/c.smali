.class public final Lcom/picsart/userProjects/internal/files/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

.field public final b:Lmyobfuscated/Cd0/V;

.field public final c:Lmyobfuscated/Tc0/f;

.field public final d:Lmyobfuscated/hd0/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lmyobfuscated/Cd0/V;Lmyobfuscated/Tc0/f;Lmyobfuscated/hd0/b;)V
    .locals 1

    const-string v0, "userFilesStore"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filesAnalyticsManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    return-void
.end method

.method public static synthetic b(Lcom/picsart/userProjects/internal/files/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    const-string p2, "save_project_my_files"

    const-string v0, ""

    const-string v1, "my_folders_premium_item"

    invoke-virtual {p0, p2, v1, v0, p1}, Lcom/picsart/userProjects/internal/files/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/picsart/userProjects/internal/files/c;)V
    .locals 2

    iget-object p0, p0, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v0, v0, Lmyobfuscated/Tc0/f;->g:Lmyobfuscated/Sb0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    iget-object v6, v1, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-virtual/range {v2 .. v9}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->label:I

    iget-object v8, p0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object p3, p3, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    new-instance v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    invoke-virtual {v1}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v5, v5, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-direct {v4, v3, v5, p2, v1}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v1}, Lmyobfuscated/pd0/f;->g()Z

    move-result v5

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$duplicate$1;->label:I

    check-cast p3, Lcom/picsart/userProjects/internal/manager/a;

    iget-object p3, p3, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object p3, p3, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Zd0/a;

    move-object v1, p3

    check-cast v1, Lcom/picsart/userProjects/internal/manager/duplicate/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-nez p1, :cond_5

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/Cd0/r;

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-direct {p1, p3, p2}, Lmyobfuscated/Cd0/r;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v0, v0, Lmyobfuscated/Tc0/f;->e:Lmyobfuscated/xd0/a;

    sget-object v6, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;->EDIT:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    iget-object v2, v1, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    if-nez p4, :cond_0

    iget-object p4, v1, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    const/16 v3, 0x1a

    const-string v4, "save_project_overflow"

    invoke-static {v2, v4, p4, v1, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v2

    iget-object p4, p0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {p4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Cd0/U;

    iget-object p4, p4, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {p4}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v7, 0x0

    move-object v9, p1

    move v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v10}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;Ljava/util/List;Lcom/picsart/userProjects/api/utils/ThemeMode;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;I)V

    const/16 p1, 0x4d3

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {v0, p2, v1, p1}, Lmyobfuscated/xd0/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;I)V

    return-void
.end method

.method public final e(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p3, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_7

    sget-object p4, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p4}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->label:I

    const-string v2, "save_project_my_files_duplication"

    const-string v3, "project_duplicate"

    invoke-virtual {p0, v2, v3, p4, v0}, Lcom/picsart/userProjects/internal/files/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_8

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/userProjects/internal/files/c;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_2

    :cond_7
    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleDuplicateAction$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/userProjects/internal/files/c;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    return-object v7
.end method

.method public final f(Lcom/picsart/userProjects/api/files/FileItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget-object p2, v3, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleMoveToProfileAction$1;->label:I

    check-cast p2, Lcom/picsart/userProjects/internal/cloudProject/a;

    iget-object p2, p2, Lcom/picsart/userProjects/internal/cloudProject/a;->d:Lmyobfuscated/nd0/c;

    invoke-interface {p2, v2, v0}, Lmyobfuscated/nd0/c;->unHidePost(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    iget-object p2, v3, Lmyobfuscated/Tc0/f;->j:Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_PHOTO_UNHIDE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p2, v0}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    new-instance p2, Lmyobfuscated/Cd0/s;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Cd0/s;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/picsart/userProjects/internal/files/c;->k(Lcom/picsart/userProjects/internal/files/c;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-static {p0}, Lcom/picsart/userProjects/internal/files/c;->k(Lcom/picsart/userProjects/internal/files/c;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLmyobfuscated/P6/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p6

    iget-object v3, v0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v4, v3, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    instance-of v5, v2, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->label:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->label:I

    sget-object v12, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v13, v0, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    const/4 v15, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v15, :cond_1

    iget-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xd0/l;

    iget-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->Z$0:Z

    iget-object v6, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/c;

    iget-object v15, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v14, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object v4, v9

    move-object v9, v2

    move v2, v8

    move-object v8, v6

    move v6, v1

    move-object v1, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_f

    :cond_4
    move-object/from16 v2, p1

    iput-object v2, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$1:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p5

    iput-object v14, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->Z$0:Z

    iput v8, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->label:I

    iget-object v15, v3, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    invoke-virtual {v9}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lmyobfuscated/Cd0/U;

    iget-object v8, v8, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v8}, Lmyobfuscated/pd0/f;->f()Z

    move-result v19

    if-nez v1, :cond_6

    invoke-virtual {v9}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Cd0/U;

    iget-object v8, v8, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v8, v8, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v10, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v8, v10, :cond_5

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v20, 0x1

    :goto_3
    invoke-virtual {v9}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Cd0/U;

    iget-object v8, v8, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v13, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    new-instance v6, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct {v6, v10, v4, v2, v1}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v1, v1, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    new-instance v17, Lmyobfuscated/Xd0/e;

    move-object/from16 v18, p2

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Xd0/e;-><init>(Lcom/picsart/userProjects/api/files/FileItem;ZZLjava/lang/String;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    new-instance v10, Lmyobfuscated/Xd0/a;

    invoke-virtual {v9}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v1, v1, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v2}, Lmyobfuscated/pd0/f;->g()Z

    move-result v2

    move-object/from16 v4, p3

    invoke-direct {v10, v1, v4, v2}, Lmyobfuscated/Xd0/a;-><init>(Lcom/picsart/userProjects/api/files/Filter;Ljava/lang/String;Z)V

    move-object v6, v15

    check-cast v6, Lcom/picsart/userProjects/internal/manager/a;

    move-object/from16 v8, p1

    move-object v4, v9

    move-object/from16 v9, v17

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/userProjects/internal/manager/a;->k(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lmyobfuscated/Xd0/e;Lmyobfuscated/Xd0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object/from16 v15, p2

    move-object v9, v6

    move-object v8, v14

    move-object/from16 v14, p1

    move/from16 v6, p4

    :goto_4
    check-cast v9, Lmyobfuscated/Xd0/l;

    instance-of v10, v9, Lmyobfuscated/Xd0/g;

    sget-object v2, Lmyobfuscated/Cd0/u;->a:Lmyobfuscated/Cd0/u;

    if-eqz v10, :cond_8

    check-cast v9, Lmyobfuscated/Xd0/g;

    iget-boolean v1, v9, Lmyobfuscated/Xd0/g;->a:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v4, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v12

    :cond_8
    instance-of v10, v9, Lmyobfuscated/Xd0/k;

    if-eqz v10, :cond_a

    check-cast v9, Lmyobfuscated/Xd0/k;

    iget-boolean v1, v9, Lmyobfuscated/Xd0/k;->b:Z

    if-eqz v1, :cond_9

    invoke-virtual {v4, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v9, Lmyobfuscated/Xd0/k;->a:Lcom/picsart/userProjects/api/files/FileItem;

    if-eqz v1, :cond_1d

    invoke-interface {v8, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_a
    instance-of v2, v9, Lmyobfuscated/Xd0/f;

    if-eqz v2, :cond_b

    new-instance v1, Lmyobfuscated/Cd0/A;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {v4, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v12

    :cond_b
    instance-of v2, v9, Lmyobfuscated/Xd0/h;

    if-eqz v2, :cond_c

    new-instance v1, Lmyobfuscated/Cd0/r;

    check-cast v9, Lmyobfuscated/Xd0/h;

    iget-object v2, v9, Lmyobfuscated/Xd0/h;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v3, v9, Lmyobfuscated/Xd0/h;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Cd0/r;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v12

    :cond_c
    instance-of v2, v9, Lmyobfuscated/Xd0/i;

    if-eqz v2, :cond_d

    check-cast v9, Lmyobfuscated/Xd0/i;

    iget-object v1, v9, Lmyobfuscated/Xd0/i;->a:Lmyobfuscated/Xb0/g;

    iget-object v1, v1, Lmyobfuscated/Xb0/g;->a:Ljava/util/List;

    new-instance v2, Lmyobfuscated/Cd0/s;

    invoke-direct {v2, v1}, Lmyobfuscated/Cd0/s;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v12

    :cond_d
    sget-object v2, Lmyobfuscated/Xd0/j;->a:Lmyobfuscated/Xd0/j;

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->L$4:Ljava/lang/Object;

    iput-boolean v6, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->Z$0:Z

    const/4 v2, 0x2

    iput v2, v11, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleOptionsClickActions$1;->label:I

    iget-object v2, v14, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iget-object v6, v14, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/Tc0/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    iget-object v1, v14, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    if-nez v15, :cond_e

    goto :goto_5

    :cond_e
    new-instance v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v13, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v4, v13, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    const-string v8, "save_project_overflow"

    invoke-direct {v2, v8, v3, v6, v4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v24

    check-cast v4, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {v4, v7, v15, v2, v1}, Lcom/picsart/userProjects/internal/cloudProject/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/menu/OptionType;)Lmyobfuscated/Ck0/w;

    :cond_f
    :goto_5
    move-object v1, v12

    goto/16 :goto_d

    :pswitch_1
    if-eqz v15, :cond_10

    new-instance v1, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    invoke-static {v15}, Lmyobfuscated/Bb0/a;->b(Lcom/picsart/userProjects/api/files/FileItem;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "more_menu"

    const-string v4, "drive"

    invoke-direct {v1, v4, v2, v3}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v16, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v3, v13, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v13, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const-string v21, "more_menu"

    invoke-static {v15}, Lmyobfuscated/Bb0/a;->b(Lcom/picsart/userProjects/api/files/FileItem;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v22

    const-string v20, "click"

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v22}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    move-object/from16 v4, v24

    check-cast v4, Lcom/picsart/userProjects/internal/cloudProject/a;

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p6, v11

    move-object/from16 p5, v16

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/userProjects/internal/cloudProject/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    goto :goto_6

    :cond_10
    move-object v1, v12

    :goto_6
    if-ne v1, v5, :cond_f

    goto/16 :goto_d

    :pswitch_2
    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Project;

    new-instance v16, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v3, v13, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v13, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const-string v21, "more_menu"

    invoke-static {v15}, Lmyobfuscated/Bb0/a;->b(Lcom/picsart/userProjects/api/files/FileItem;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v22

    const-string v20, "click"

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v22}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    move-object/from16 v3, v16

    move-object/from16 v4, v24

    check-cast v4, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {v4, v7, v1, v2, v3}, Lcom/picsart/userProjects/internal/cloudProject/a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v3, Lmyobfuscated/Tc0/f;->f:Lmyobfuscated/Sd0/a;

    check-cast v2, Lmyobfuscated/Sd0/b;

    instance-of v3, v15, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v3, :cond_14

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v10, v15, Lcom/picsart/userProjects/api/files/FileItem$Image;->v:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    move-object v10, v1

    :cond_12
    if-eqz v10, :cond_13

    iget-boolean v1, v15, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    iget-boolean v3, v15, Lcom/picsart/userProjects/api/files/FileItem$Image;->D:Z

    invoke-virtual {v2, v10, v1, v3}, Lmyobfuscated/Sd0/b;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_13
    :goto_7
    move-object v10, v1

    goto :goto_8

    :cond_14
    instance-of v3, v15, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v3, :cond_15

    new-instance v1, Lmyobfuscated/FE/a;

    const-string v2, "picsart://photos"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v2, "show_bottom_navigation_bar"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    invoke-virtual {v1}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_15
    instance-of v3, v15, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v3, :cond_16

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v1, v15, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    iget-boolean v4, v15, Lcom/picsart/userProjects/api/files/FileItem;->i:Z

    invoke-virtual {v2, v3, v1, v4}, Lmyobfuscated/Sd0/b;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_16
    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v2, :cond_13

    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v2, :cond_13

    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v2, :cond_13

    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez v2, :cond_13

    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v2, :cond_13

    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-nez v2, :cond_13

    if-nez v15, :cond_17

    goto :goto_7

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_8
    if-eqz v10, :cond_18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f140ed6

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    new-instance v1, Lmyobfuscated/Cd0/k;

    sget-object v2, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    invoke-direct {v1, v2}, Lmyobfuscated/Cd0/k;-><init>(Lcom/picsart/userProjects/api/files/ViewType;)V

    invoke-virtual {v4, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    new-instance v1, Lmyobfuscated/Cd0/k;

    sget-object v2, Lcom/picsart/userProjects/api/files/ViewType;->LIST:Lcom/picsart/userProjects/api/files/ViewType;

    invoke-direct {v1, v2}, Lmyobfuscated/Cd0/k;-><init>(Lcom/picsart/userProjects/api/files/ViewType;)V

    invoke-virtual {v4, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v0, v15, v11}, Lcom/picsart/userProjects/internal/files/c;->f(Lcom/picsart/userProjects/api/files/FileItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual {v0, v15, v6, v11}, Lcom/picsart/userProjects/internal/files/c;->h(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    goto/16 :goto_d

    :pswitch_8
    new-instance v2, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-object v6, v6, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v6, v6, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Cd0/U;

    iget-object v7, v7, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-boolean v4, v4, Lmyobfuscated/Cd0/U;->g:Z

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/picsart/userProjects/internal/files/c;->d(Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    instance-of v2, v15, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v2, :cond_19

    move-object v10, v15

    check-cast v10, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    goto :goto_9

    :cond_19
    move-object v10, v1

    :goto_9
    if-eqz v10, :cond_f

    new-instance v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    iget-object v2, v10, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    iget-object v8, v10, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    iget-boolean v9, v10, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    invoke-direct {v1, v2, v3, v8, v9}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/PV/c;->K(Landroidx/navigation/d;)I

    move-result v2

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v6}, Lcom/picsart/userProjects/internal/files/c;->d(Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {v0, v15, v6, v11}, Lcom/picsart/userProjects/internal/files/c;->j(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    goto/16 :goto_d

    :pswitch_b
    iget-boolean v1, v14, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    invoke-virtual {v0, v15, v6, v1, v11}, Lcom/picsart/userProjects/internal/files/c;->e(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    goto/16 :goto_d

    :pswitch_c
    if-eqz v15, :cond_f

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "move_to_folder_files_overflow"

    invoke-virtual {v0, v6, v2, v1}, Lcom/picsart/userProjects/internal/files/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_d
    const/4 v3, 0x0

    iget-object v2, v14, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/Cd0/A;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {v4, v6}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    if-eqz v15, :cond_f

    sget-object v17, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->SELECT:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual {v15}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-object v6, v6, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v6}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v14, v3

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cd0/d;

    iget-object v3, v3, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_b

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_1b
    const/4 v14, -0x1

    :goto_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_c

    :cond_1c
    move-object/from16 v19, v1

    :goto_c
    const-string v22, "save_project_overflow"

    const/16 v23, 0x8

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lmyobfuscated/Cd0/z;

    invoke-virtual {v15}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v15, v2, v3}, Lmyobfuscated/Cd0/z;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_d
    if-ne v1, v5, :cond_1d

    :goto_e
    return-object v5

    :cond_1d
    :goto_f
    return-object v12

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->label:I

    const-string v3, "save_project"

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result p3

    if-ne p3, v5, :cond_4

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handlePostAction$1;->label:I

    const-string p3, "save_project_my_files"

    const-string v2, ""

    const-string v5, "my_folders_premium_item"

    invoke-virtual {p0, p3, v5, v2, v0}, Lcom/picsart/userProjects/internal/files/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, v4, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    check-cast p3, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {p3, p1, v3, p2}, Lcom/picsart/userProjects/internal/cloudProject/a;->h(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p3, v4, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    check-cast p3, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {p3, p1, v3, p2}, Lcom/picsart/userProjects/internal/cloudProject/a;->h(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v0, v0, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {v0, p1, p3, v1, p2}, Lcom/picsart/userProjects/internal/cloudProject/a;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object p3, p3, Lmyobfuscated/Tc0/f;->h:Lmyobfuscated/Xb0/b;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$rename$1;->label:I

    check-cast p3, Lcom/picsart/userProjects/internal/cloudProject/a;

    const-string v2, "save_project_overflow"

    invoke-virtual {p3, p1, p2, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/a;->e(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/Xb0/l;

    sget-object p2, Lmyobfuscated/Xb0/i;->a:Lmyobfuscated/Xb0/i;

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    instance-of p2, p3, Lmyobfuscated/Xb0/j;

    if-eqz p2, :cond_6

    check-cast p3, Lmyobfuscated/Xb0/j;

    iget-object p1, p3, Lmyobfuscated/Xb0/j;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f140a68

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {p0}, Lcom/picsart/userProjects/internal/files/c;->k(Lcom/picsart/userProjects/internal/files/c;)V

    return-object v3

    :cond_6
    instance-of p2, p3, Lmyobfuscated/Xb0/k;

    if-eqz p2, :cond_7

    new-instance p2, Lmyobfuscated/Cd0/p;

    check-cast p3, Lmyobfuscated/Xb0/k;

    iget-object p3, p3, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    invoke-direct {p2, p1, p3, v5}, Lmyobfuscated/Cd0/p;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    return-object v3
.end method
