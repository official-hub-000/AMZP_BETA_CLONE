.class public final Lcom/picsart/userProjects/internal/launcher/editor/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qb0/j;


# instance fields
.field public final a:Lmyobfuscated/ae0/k;

.field public final b:Lmyobfuscated/Sb0/a;

.field public final c:Lcom/picsart/userProjects/internal/files/data/FileItemApiService;

.field public final d:Lmyobfuscated/Xb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/ae0/k;Lmyobfuscated/Sb0/a;Lcom/picsart/userProjects/internal/files/data/FileItemApiService;Lmyobfuscated/Xb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/d;->a:Lmyobfuscated/ae0/k;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/d;->b:Lmyobfuscated/Sb0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/d;->c:Lcom/picsart/userProjects/internal/files/data/FileItemApiService;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/d;->d:Lmyobfuscated/Xb0/c;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/launcher/editor/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Qb0/f;ZLjava/util/Map;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    move-object v0, p2

    move-object/from16 v1, p3

    move-object/from16 v12, p5

    move-object/from16 v2, p7

    iget-object p0, p0, Lcom/picsart/userProjects/internal/launcher/editor/d;->a:Lmyobfuscated/ae0/k;

    const-string v3, "<unused var>"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v5, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    if-lt v3, v4, :cond_0

    const-class v3, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    :goto_0
    check-cast v2, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-eqz v2, :cond_4

    instance-of v3, v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v2, v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    sget-object v3, Lmyobfuscated/Ud0/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, "fragment"

    const-string v5, "analyticParams"

    const-string v6, "<this>"

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/ae0/n;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/ae0/n;->a:Lmyobfuscated/Ud0/a;

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Qb0/h;

    const/16 v11, 0x20

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Qb0/h;-><init>(Lmyobfuscated/Qb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    check-cast p0, Lcom/picsart/userProjects/internal/launcher/editor/c;

    invoke-virtual {p0, p1, v0, v12}, Lcom/picsart/userProjects/internal/launcher/editor/c;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/ae0/n;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/ae0/n;->a:Lmyobfuscated/Ud0/a;

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Qb0/h;

    const/16 v11, 0x20

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Qb0/h;-><init>(Lmyobfuscated/Qb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    check-cast p0, Lcom/picsart/userProjects/internal/launcher/editor/c;

    invoke-virtual {p0, p1, v0, v12}, Lcom/picsart/userProjects/internal/launcher/editor/c;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Lmyobfuscated/MM/a;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "getResources(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p0, :cond_0

    const p0, 0x7f1409fc

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p0, 0x7f140ed6

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, p0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    iget-boolean v0, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/picsart/userProjects/internal/launcher/editor/d;->a:Lmyobfuscated/ae0/k;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$handleProjectLaunching$$inlined$getActivityViewModel$default$1;

    invoke-direct {v0, v2}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$handleProjectLaunching$$inlined$getActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/m0;

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v12

    instance-of v4, v0, Landroidx/activity/ComponentActivity;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Landroidx/activity/ComponentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v5

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v5

    :cond_2
    move-object v13, v5

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v15

    const-class v0, Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/contentItemPreview/a;

    new-instance v3, Lmyobfuscated/Oc0/a;

    new-instance v4, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;-><init>(Z)V

    new-instance v6, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v5, v1, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    invoke-direct {v6, v5, v7, v8, v8}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v8, "default"

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Oc0/a;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/ae0/n;

    invoke-virtual {v10, v2, v0, v3}, Lmyobfuscated/ae0/n;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v8, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {v0, v8}, Landroidx/fragment/app/k;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    new-instance v0, Lmyobfuscated/Pd0/b;

    const/4 v7, 0x1

    move-object/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v4, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Pd0/b;-><init>(Ljava/lang/Object;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v10, v8, v11, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void

    :cond_3
    move-object v12, v2

    const-string v0, "analyticParams"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/ae0/n;

    const-string v0, "fragment"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v10, Lmyobfuscated/ae0/n;->a:Lmyobfuscated/Ud0/a;

    iget-object v2, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    move-object v3, v0

    new-instance v0, Lmyobfuscated/Qb0/h;

    const/16 v11, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Qb0/h;-><init>(Lmyobfuscated/Qb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    check-cast v13, Lcom/picsart/userProjects/internal/launcher/editor/c;

    move-object/from16 v6, p5

    invoke-virtual {v13, v12, v0, v6}, Lcom/picsart/userProjects/internal/launcher/editor/c;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/internal/launcher/editor/d;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$5:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$4:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MM/c;

    iget-object p4, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$3:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$2:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$1:Ljava/lang/Object;

    check-cast p5, Lmyobfuscated/Qb0/f;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, p1

    move-object v7, p4

    move-object v4, p5

    move-object v3, v0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p4, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$3:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qb0/f;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p6

    if-nez p6, :cond_4

    new-instance p2, Lmyobfuscated/MM/a;

    new-instance p3, Ljava/lang/RuntimeException;

    const-string p4, "fragment not added"

    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    invoke-static {p2, p1}, Lcom/picsart/userProjects/internal/launcher/editor/d;->e(Lmyobfuscated/MM/a;Landroidx/fragment/app/Fragment;)V

    return-object p2

    :cond_4
    iput-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->label:I

    iget-object p6, p0, Lcom/picsart/userProjects/internal/launcher/editor/d;->d:Lmyobfuscated/Xb0/c;

    check-cast p6, Lcom/picsart/userProjects/internal/cloudProject/data/a;

    const-string v2, "3"

    invoke-virtual {p6, p3, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object p3, p6

    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p6, p3, Lmyobfuscated/MM/b;

    if-eqz p6, :cond_e

    move-object p6, p3

    check-cast p6, Lmyobfuscated/MM/b;

    iget-object p6, p6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p6, Lmyobfuscated/Xb0/a;

    iget-object p6, p6, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    if-nez p6, :cond_6

    new-instance p2, Lmyobfuscated/MM/a;

    new-instance p3, Ljava/lang/RuntimeException;

    const-string p4, "Missing file ID for project"

    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    invoke-static {p2, p1}, Lcom/picsart/userProjects/internal/launcher/editor/d;->e(Lmyobfuscated/MM/a;Landroidx/fragment/app/Fragment;)V

    return-object p2

    :cond_6
    iput-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$5:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->L$6:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$launchProject$1;->label:I

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$getUserFileItem$2;

    invoke-direct {v3, p0, p6, v5}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$getUserFileItem$2;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v3, p1

    move-object v4, p2

    move v6, p4

    move-object v7, p5

    move-object p2, p0

    :goto_3
    check-cast p6, Lmyobfuscated/MM/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p6, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_a

    check-cast p6, Lmyobfuscated/MM/b;

    iget-object p1, p6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jb0/k;

    invoke-virtual {p1}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Jb0/k;->r()Lcom/picsart/userProjects/api/data/Type;

    move-result-object p4

    sget-object p5, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    if-ne p4, p5, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {p5}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    new-instance p6, Lmyobfuscated/MM/b;

    invoke-static {p1, p2}, Lmyobfuscated/nd0/b;->c(Lmyobfuscated/Jb0/k;Lmyobfuscated/Jb0/c;)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object p1

    invoke-direct {p6, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance p6, Lmyobfuscated/MM/a;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Item isn\'t project"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p6, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_9
    new-instance p6, Lmyobfuscated/MM/a;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The content is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p6, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_a
    instance-of p1, p6, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_d

    :goto_4
    instance-of p1, p6, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    move-object p1, p6

    check-cast p1, Lmyobfuscated/MM/a;

    invoke-static {p1, v3}, Lcom/picsart/userProjects/internal/launcher/editor/d;->e(Lmyobfuscated/MM/a;Landroidx/fragment/app/Fragment;)V

    return-object p6

    :cond_b
    instance-of p1, p6, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_c

    check-cast p6, Lmyobfuscated/MM/b;

    iget-object p1, p6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/userProjects/internal/launcher/editor/d;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;)V

    return-object p3

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    instance-of p2, p3, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_f

    move-object p2, p3

    check-cast p2, Lmyobfuscated/MM/a;

    invoke-static {p2, p1}, Lcom/picsart/userProjects/internal/launcher/editor/d;->e(Lmyobfuscated/MM/a;Landroidx/fragment/app/Fragment;)V

    return-object p3

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;)V
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p3, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    sget-object v1, Lcom/picsart/userProjects/api/data/SourcePlatform;->WEB:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$checkSubscriptionAndHandleLaunching$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/d;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/picsart/userProjects/internal/launcher/editor/d;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;ZLjava/util/Map;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/WeakReference;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/ref/WeakReference;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/d;->d:Lmyobfuscated/Xb0/c;

    check-cast p4, Lcom/picsart/userProjects/internal/cloudProject/data/a;

    invoke-virtual {p4, p1, p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/data/a;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p4

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p2, p1, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/UW/q;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/MM/a;

    const/4 v2, 0x1

    invoke-direct {p2, p3, v2, p0, p4}, Lmyobfuscated/UW/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealProjectWithPremiumCheckLauncher$renameProject$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    instance-of p2, p1, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_7

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
