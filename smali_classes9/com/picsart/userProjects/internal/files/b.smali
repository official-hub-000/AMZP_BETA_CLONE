.class public final Lcom/picsart/userProjects/internal/files/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

.field public final b:Lmyobfuscated/Cd0/V;

.field public final c:Lmyobfuscated/Tc0/f;

.field public final d:Lmyobfuscated/hd0/b;

.field public final e:Lcom/picsart/userProjects/internal/files/c;

.field public f:Lcom/picsart/userProjects/api/files/FileItem;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lmyobfuscated/Cd0/V;Lmyobfuscated/Tc0/f;Lmyobfuscated/hd0/b;)V
    .locals 1

    const-string v0, "userFilesStore"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filesAnalyticsManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/b;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/b;->b:Lmyobfuscated/Cd0/V;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/b;->c:Lmyobfuscated/Tc0/f;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/b;->d:Lmyobfuscated/hd0/b;

    new-instance v0, Lcom/picsart/userProjects/internal/files/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/picsart/userProjects/internal/files/c;-><init>(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lmyobfuscated/Cd0/V;Lmyobfuscated/Tc0/f;Lmyobfuscated/hd0/b;)V

    iput-object v0, p0, Lcom/picsart/userProjects/internal/files/b;->e:Lcom/picsart/userProjects/internal/files/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    new-instance p3, Lmyobfuscated/Kh0/d;

    const/16 p4, 0x19

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    const-string p4, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {p2, p4, p1, p3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/files/b;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    const-string v2, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    if-lt p1, v0, :cond_0

    const-class p1, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    invoke-virtual {p2, v2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-nez p2, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    :goto_0
    check-cast p1, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-eqz p1, :cond_2

    instance-of p2, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/b;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/files/ClickActionManager$1$1$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/userProjects/internal/files/ClickActionManager$1$1$1;-><init>(Lcom/picsart/userProjects/internal/files/b;Lcom/picsart/userProjects/api/menu/OptionActionResult;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    iput-object v1, p0, Lcom/picsart/userProjects/internal/files/b;->f:Lcom/picsart/userProjects/api/files/FileItem;

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/b;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const-string v6, "UserFilesFragment.KEY_ARGS"

    if-lt v4, v5, :cond_0

    const-class v4, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v4, v2, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    :goto_0
    check-cast v2, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iget-object v4, v0, Lcom/picsart/userProjects/internal/files/b;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cd0/U;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/files/b;->c:Lmyobfuscated/Tc0/f;

    iget-object v7, v6, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    new-instance v8, Lmyobfuscated/ae0/l;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/files/b;->d:Lmyobfuscated/hd0/b;

    iget-object v10, v9, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v9}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v9, v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const/16 v12, 0x16

    invoke-static {v10, v11, v3, v9, v12}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v10

    iget-object v11, v5, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    iget-object v3, v5, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v12, v3, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/UserFilesArguments;->g:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v13, v2

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v2, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    goto :goto_2

    :goto_4
    iget-object v14, v3, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v15, v5, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    iget-object v2, v6, Lmyobfuscated/Tc0/f;->d:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    const/16 v18, 0x0

    move-object/from16 v9, p1

    move/from16 v16, p3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/ae0/l;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/ViewType;ZLcom/picsart/userProjects/internal/contentItemPreview/a;Ljava/util/Map;)V

    new-instance v2, Lmyobfuscated/Xd0/a;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v3, v3, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-direct {v2, v3, v5, v4}, Lmyobfuscated/Xd0/a;-><init>(Lcom/picsart/userProjects/api/files/Filter;Ljava/lang/String;Z)V

    check-cast v7, Lcom/picsart/userProjects/internal/manager/a;

    iget-object v3, v7, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object v3, v3, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ae0/m;

    check-cast v3, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;

    invoke-virtual {v3, v1, v8, v2}, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/l;Lmyobfuscated/Xd0/c;)V

    return-void
.end method

.method public final c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/b;->e:Lcom/picsart/userProjects/internal/files/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/v;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/b;->c:Lmyobfuscated/Tc0/f;

    iget-object v0, v0, Lmyobfuscated/Tc0/f;->g:Lmyobfuscated/Sb0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/b;->d:Lmyobfuscated/hd0/b;

    iget-object v1, v1, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    invoke-virtual {v0, p3, v1, p4}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object p3

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->d(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Lmyobfuscated/l60/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/Collection;)V
    .locals 7

    new-instance v0, Lmyobfuscated/ze0/b;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/files/b;->e:Lcom/picsart/userProjects/internal/files/c;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    move-object v2, v1

    invoke-virtual {v2}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    const-string v2, "save_project"

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/ze0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v1, v1, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    iget-object v2, v6, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    check-cast v1, Lcom/picsart/userProjects/internal/manager/a;

    invoke-virtual {v1, v2, p1, v0}, Lcom/picsart/userProjects/internal/manager/a;->n(Landroidx/fragment/app/Fragment;Ljava/util/Collection;Lmyobfuscated/ze0/b;)V

    iget-object p1, v6, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    new-instance v0, Lmyobfuscated/Cd0/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method
