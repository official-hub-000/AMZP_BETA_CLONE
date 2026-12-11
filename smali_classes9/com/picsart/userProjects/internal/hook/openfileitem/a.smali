.class public final Lcom/picsart/userProjects/internal/hook/openfileitem/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Pd0/a;


# instance fields
.field public final a:Lmyobfuscated/Kp/l;

.field public final b:Lmyobfuscated/Cb0/c;

.field public final c:Lmyobfuscated/sd0/a;

.field public final d:Lmyobfuscated/Xd0/m;

.field public final e:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kp/l;Lmyobfuscated/Cb0/c;Lmyobfuscated/sd0/a;Lmyobfuscated/Xd0/m;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->a:Lmyobfuscated/Kp/l;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->b:Lmyobfuscated/Cb0/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->c:Lmyobfuscated/sd0/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->d:Lmyobfuscated/Xd0/m;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->e:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLmyobfuscated/Nj/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    if-lt p6, v0, :cond_0

    const-class p6, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    invoke-virtual {p7, v1, p6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p6

    goto :goto_0

    :cond_0
    invoke-virtual {p7, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p6

    instance-of p7, p6, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-nez p7, :cond_1

    const/4 p6, 0x0

    :cond_1
    check-cast p6, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    :goto_0
    move-object v1, p6

    check-cast v1, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-eqz v1, :cond_2

    new-instance v0, Lmyobfuscated/Pd0/c;

    iget-object p6, p5, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    move-object v5, p6

    check-cast v5, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Pd0/c;-><init>(Lcom/picsart/userProjects/api/menu/OptionActionResult;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    iget-object p2, p5, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Ljava/lang/String;

    instance-of p2, v1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p6

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p0

    new-instance p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;

    const/4 p5, 0x0

    move-object p3, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p5}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;-><init>(Lmyobfuscated/Pd0/c;Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p6, p0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Pd0/d;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Lmyobfuscated/ae0/l;

    move-object v3, v2

    iget-object v2, v1, Lmyobfuscated/Pd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v12, v1, Lmyobfuscated/Pd0/d;->e:Lmyobfuscated/Nj/a;

    iget-object v4, v12, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-object v5, v3

    move-object v3, v4

    iget-object v4, v1, Lmyobfuscated/Pd0/d;->c:Ljava/lang/String;

    move-object v6, v5

    sget-object v5, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    move-object v7, v6

    sget-object v6, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    move-object v8, v7

    iget-object v7, v1, Lmyobfuscated/Pd0/d;->b:Lcom/picsart/userProjects/api/files/PageType;

    move-object v9, v8

    sget-object v8, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    move-object v10, v9

    iget-boolean v9, v1, Lmyobfuscated/Pd0/d;->d:Z

    new-instance v11, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleDriveContentOpenProcess$$inlined$getActivityViewModel$default$1;

    invoke-direct {v11, v0}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleDriveContentOpenProcess$$inlined$getActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v11}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/e2/m0;

    invoke-interface {v11}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v14

    instance-of v13, v11, Landroidx/activity/ComponentActivity;

    const/4 v15, 0x0

    if-eqz v13, :cond_0

    check-cast v11, Landroidx/activity/ComponentActivity;

    goto :goto_0

    :cond_0
    move-object v11, v15

    :goto_0
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v15

    :cond_1
    if-nez v15, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v15

    :cond_2
    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v17

    const-class v11, Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v11

    check-cast v11, Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v1, v1, Lmyobfuscated/Pd0/d;->f:Ljava/util/Map;

    move-object/from16 v19, v11

    move-object v11, v1

    move-object v1, v10

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/ae0/l;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/ViewType;ZLcom/picsart/userProjects/internal/contentItemPreview/a;Ljava/util/Map;)V

    new-instance v2, Lmyobfuscated/Xd0/b;

    iget-object v3, v12, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "default"

    :cond_3
    invoke-direct {v2, v3}, Lmyobfuscated/Xd0/b;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->d:Lmyobfuscated/Xd0/m;

    check-cast v4, Lcom/picsart/userProjects/internal/manager/a;

    iget-object v4, v4, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object v4, v4, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ae0/m;

    check-cast v4, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;

    invoke-virtual {v4, v0, v1, v2}, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/l;Lmyobfuscated/Xd0/c;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v1, p8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;

    if-eqz v1, :cond_0

    move-object v1, p8

    check-cast v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;

    invoke-direct {v1, p0, p8}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p3, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->Z$0:Z

    iget-object p1, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p4, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$3:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jb0/k;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, p2

    move-object p2, v1

    move-object v1, v0

    move-object v0, p4

    move p4, p3

    move-object p3, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$1:Ljava/lang/Object;

    iput-object p4, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$2:Ljava/lang/Object;

    iput-object p5, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$3:Ljava/lang/Object;

    iput-object p6, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$4:Ljava/lang/Object;

    iput-object p7, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->L$5:Ljava/lang/Object;

    iput-boolean p3, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->Z$0:Z

    iput v4, v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleFileItemOpening$1;->label:I

    invoke-virtual {p0, p2, v1}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->f(Lmyobfuscated/Jb0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p4

    move-object v0, p5

    move-object v3, p6

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p7

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p3}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object p4

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_4
    move-object p4, v1

    :goto_2
    sget-object v5, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/Jb0/k;->n()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_5

    sget-object v1, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->COMMENT:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->VIEW:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    invoke-virtual {p4}, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p3, p4}, Lmyobfuscated/Jb0/k;->a(Lmyobfuscated/Jb0/k;Ljava/util/List;)Lmyobfuscated/Jb0/k;

    move-result-object p3

    :cond_6
    const-string p4, "workspace"

    invoke-static {v3, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    xor-int/2addr p4, v4

    move-object p7, p1

    move-object p6, v0

    move-object p5, v2

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->i(Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/util/Map;)Lcom/picsart/userProjects/api/files/FileItem;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    const/16 v1, 0x10

    move-object p7, p1

    move-object p6, v0

    move p8, v1

    move-object p5, v2

    move-object p1, p0

    invoke-static/range {p1 .. p8}, Lmyobfuscated/Mg/D;->E(Lmyobfuscated/Pd0/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/util/Map;I)Lcom/picsart/userProjects/api/files/FileItem;

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->a:Lmyobfuscated/Kp/l;

    iget-object v3, v3, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/replay/service/a;

    instance-of v4, v2, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;

    iget v5, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;

    invoke-direct {v4, v0, v2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/replay/service/PreferredEditor;

    iget-object v1, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/replay/service/PreferredEditor;

    iget-object v6, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/picsart/replay/service/PreferredEditor;->values()[Lcom/picsart/replay/service/PreferredEditor;

    move-result-object v2

    array-length v6, v2

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v6, :cond_6

    aget-object v12, v2, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_4

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v14, v15, v1, v14, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v10

    :goto_2
    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v1, v12

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v10

    :goto_3
    iput-object v10, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$1:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->label:I

    invoke-virtual {v3, v4}, Lcom/picsart/replay/service/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast v2, Ljava/util/List;

    const-string v6, "3"

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/picsart/replay/service/PreferredEditor;->NATIVE:Lcom/picsart/replay/service/PreferredEditor;

    if-eq v1, v2, :cond_9

    if-nez v1, :cond_a

    iput-object v10, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->L$1:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$isEnabledV3ByConfig$1;->label:I

    invoke-virtual {v3, v4}, Lcom/picsart/replay/service/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    :goto_5
    return-object v5

    :cond_8
    return-object v1

    :cond_9
    move v7, v9

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    new-instance v8, Lmyobfuscated/Nj/a;

    invoke-direct {v8, v0, v1}, Lmyobfuscated/Nj/a;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v10, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {v2, v10}, Landroidx/fragment/app/k;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v12

    new-instance v2, Lmyobfuscated/Pd0/b;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v7, p3

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Pd0/b;-><init>(Ljava/lang/Object;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v11, v10, v12, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v2, Lmyobfuscated/Pd0/d;

    if-eqz p3, :cond_0

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    :goto_0
    new-instance v5, Lmyobfuscated/Nj/a;

    invoke-direct {v5, v0, v1}, Lmyobfuscated/Nj/a;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V

    move-object v1, p2

    move/from16 v4, p3

    move-object/from16 v6, p7

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Pd0/d;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/files/PageType;Ljava/lang/String;ZLmyobfuscated/Nj/a;Ljava/util/Map;)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Pd0/d;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Jb0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jb0/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    sget-object v4, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Jb0/b;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v2

    :goto_2
    const-string v4, "3"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Jb0/b;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    iput-object v2, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$needToShowPreviewForV3Item$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveFileItemHook$1;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final i(Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/util/Map;)Lcom/picsart/userProjects/api/files/FileItem;
    .locals 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    move-object v0, v3

    invoke-static {p2}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Jb0/k;->m()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_1
    return-object v0
.end method
