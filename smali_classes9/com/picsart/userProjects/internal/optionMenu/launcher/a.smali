.class public final Lcom/picsart/userProjects/internal/optionMenu/launcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ub0/a;


# instance fields
.field public final a:Lmyobfuscated/g20/b;

.field public final b:Lmyobfuscated/m10/a;

.field public final c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field public final d:Lmyobfuscated/nS/b;

.field public final e:Lkotlinx/coroutines/channels/a;

.field public final f:Lkotlinx/coroutines/channels/a;

.field public final g:Lkotlinx/coroutines/channels/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/g20/b;Lmyobfuscated/m10/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lmyobfuscated/nS/b;)V
    .locals 1

    const-string v0, "analyticParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->a:Lmyobfuscated/g20/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->b:Lmyobfuscated/m10/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->d:Lmyobfuscated/nS/b;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->e:Lkotlinx/coroutines/channels/a;

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->f:Lkotlinx/coroutines/channels/a;

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->g:Lkotlinx/coroutines/channels/a;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    if-lt p4, v0, :cond_0

    const-class p4, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    invoke-virtual {p5, v1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-virtual {p5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    instance-of p5, p4, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-nez p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    check-cast p4, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    :goto_0
    move-object v4, p4

    check-cast v4, Lcom/picsart/userProjects/api/menu/OptionActionResult;

    if-eqz v4, :cond_2

    instance-of p4, v4, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p4

    const-string p5, "getViewLifecycleOwner(...)"

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$launchOptionsMenu$1$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$launchOptionsMenu$1$1$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/api/menu/OptionActionResult;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public static final b(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->a:Lmyobfuscated/g20/b;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    instance-of v8, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;

    if-eqz v8, :cond_0

    move-object v8, v5

    check-cast v8, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;

    iget v9, v8, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    :goto_0
    move-object v5, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;

    invoke-direct {v8, v0, v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v8, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    packed-switch v10, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_3
    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_4
    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xb0/l;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_5
    iget-boolean v1, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_7
    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_8
    invoke-static {v8}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iget-object v10, v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    sget-object v13, Lmyobfuscated/oe0/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v6}, Lmyobfuscated/g20/b;->L()Lmyobfuscated/Xb0/b;

    move-result-object v0

    iget-object v3, v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    const/16 v4, 0x8

    iput v4, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {v0, v1, v2, v7, v3}, Lcom/picsart/userProjects/internal/cloudProject/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/menu/OptionType;)Lmyobfuscated/Ck0/w;

    if-ne v11, v9, :cond_2

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v6}, Lmyobfuscated/g20/b;->L()Lmyobfuscated/Xb0/b;

    move-result-object v0

    move-object v8, v2

    iget-object v2, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->c:Ljava/lang/String;

    new-instance v14, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v15, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v6, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v7, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    const-string v18, "click"

    invoke-static {v8}, Lmyobfuscated/Bb0/a;->a(Lcom/picsart/userProjects/api/files/FileItem$Project;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v20

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    const/4 v3, 0x7

    iput v3, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/a;

    move-object v3, v4

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/cloudProject/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto/16 :goto_3

    :pswitch_b
    move-object v8, v2

    move-object v3, v4

    iget-object v0, v3, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lmyobfuscated/g20/b;->L()Lmyobfuscated/Xb0/b;

    move-result-object v2

    iget-object v3, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    new-instance v15, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v4, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v5, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v6, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    const-string v19, "click"

    invoke-static {v8}, Lmyobfuscated/Bb0/a;->a(Lcom/picsart/userProjects/api/files/FileItem$Project;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {v2, v1, v3, v14, v15}, Lcom/picsart/userProjects/internal/cloudProject/a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    return-object v11

    :pswitch_c
    move-object v8, v2

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    const/4 v2, 0x6

    iput v2, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    invoke-virtual {v0, v1, v8, v10, v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->m(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto/16 :goto_3

    :pswitch_d
    move-object v8, v2

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    const/4 v2, 0x5

    iput v2, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    invoke-virtual {v0, v1, v8, v10, v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->g(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_3

    :pswitch_e
    move-object v8, v2

    invoke-virtual {v6}, Lmyobfuscated/g20/b;->L()Lmyobfuscated/Xb0/b;

    move-result-object v1

    iget-object v2, v7, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    const/4 v3, 0x3

    iput v3, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    check-cast v1, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {v1, v8, v10, v2, v5}, Lcom/picsart/userProjects/internal/cloudProject/a;->e(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    move v1, v13

    :goto_2
    check-cast v8, Lmyobfuscated/Xb0/l;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->e:Lkotlinx/coroutines/channels/a;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    invoke-interface {v0, v8, v5}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_3

    :pswitch_f
    move-object v8, v2

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    const/4 v2, 0x2

    iput v2, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    invoke-virtual {v0, v1, v8, v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_3

    :pswitch_10
    move-object v8, v2

    iget-object v2, v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->Z$0:Z

    iput v14, v5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleOptionMenuActions$1;->label:I

    move-object v3, v2

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->f(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    :goto_3
    return-object v9

    :cond_2
    :goto_4
    return-object v11

    :pswitch_11
    invoke-virtual {v6}, Lmyobfuscated/g20/b;->L()Lmyobfuscated/Xb0/b;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    const-string v3, "move_to_folder_recent_projects"

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {v0, v10, v1, v2, v3}, Lcom/picsart/userProjects/internal/cloudProject/a;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->b:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Sb0/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v5, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    const/16 v8, 0x20

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v8}, Lmyobfuscated/Qb0/i;->e(Lmyobfuscated/Sb0/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p3, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    if-eqz p3, :cond_4

    iput-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$downloadProject$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p3, p3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    const-string v2, "my_folders_premium_item"

    invoke-virtual {p0, p1, p3, v2, v0}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->n(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->n(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p4, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->Z$0:Z

    iget-object p1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->a:Lmyobfuscated/g20/b;

    iget-object p5, p5, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    invoke-interface {p5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/Zd0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/16 v3, 0x1b

    invoke-static {v1, v9, p3, v9, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v4

    iput-object v9, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->Z$0:Z

    iput v2, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->label:I

    move-object v1, p5

    check-cast v1, Lcom/picsart/userProjects/internal/manager/duplicate/a;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/userProjects/internal/manager/duplicate/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_3

    :cond_4
    move p4, v5

    :goto_2
    check-cast p5, Lmyobfuscated/MM/c;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->Z$0:Z

    iput v8, v7, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$duplicate$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->f:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, p5, v7}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$1:Z

    iget-boolean p4, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$0:Z

    iget-object p2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p5

    move-object p5, v5

    move v5, p1

    :goto_2
    move-object v4, p3

    goto :goto_3

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p5, v5

    const/4 v5, 0x0

    if-eqz p4, :cond_6

    iput-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$0:Z

    iput-boolean v5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$1:Z

    iput v4, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->label:I

    const-string v1, "save_project_recent_projects_duplication"

    const-string v2, "project_duplicate"

    invoke-virtual {p0, p1, v1, v2, v6}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p1

    goto :goto_2

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object p5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$0:Z

    iput-boolean v5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$1:Z

    iput-boolean p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$2:Z

    iput v3, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->label:I

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_6
    iput-object p5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$0:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$1:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$0:Z

    iput-boolean v5, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->Z$1:Z

    iput v2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleDuplicateAction$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    return-object v7
.end method

.method public final g(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->label:I

    const-string v3, "getValue(...)"

    iget-object v4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->a:Lmyobfuscated/g20/b;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p4, p2, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    if-eqz p4, :cond_4

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$handleProjectPosting$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p4, p4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    const-string v2, "my_folders_premium_item"

    invoke-virtual {p0, p1, p4, v2, v0}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/g20/b;->L()Lmyobfuscated/Xb0/b;

    move-result-object p1

    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->RECENT_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {p1, p2, p4, p3}, Lcom/picsart/userProjects/internal/cloudProject/a;->h(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/g20/b;->L()Lmyobfuscated/Xb0/b;

    move-result-object p1

    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->RECENT_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/a;

    invoke-virtual {p1, p2, p4, p3}, Lcom/picsart/userProjects/internal/cloudProject/a;->h(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$launchOptionsMenu$$inlined$getActivityViewModel$default$1;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$launchOptionsMenu$$inlined$getActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/m0;

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v5

    instance-of v4, v0, Landroidx/activity/ComponentActivity;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Landroidx/activity/ComponentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v6

    :cond_1
    if-nez v6, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v6

    :cond_2
    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v8

    const-class v0, Lcom/picsart/userProjects/internal/optionMenu/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/userProjects/internal/optionMenu/a;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->b:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oe0/c;

    iget-object v8, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/ne0/d;

    sget-object v10, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    iget-boolean v13, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    sget-object v22, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    iget-object v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    sget-object v25, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    iget-object v7, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    move-object/from16 v27, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    invoke-direct/range {v9 .. v27}, Lmyobfuscated/ne0/d;-><init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Ljava/lang/String;ZZZZZZZZZLcom/picsart/userProjects/api/analytics/ItemType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    int-to-float v4, v4

    iget v6, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    int-to-float v6, v6

    div-float v12, v4, v6

    move-object v4, v0

    check-cast v4, Lcom/picsart/userProjects/internal/optionMenu/launcher/b;

    iget-object v7, v2, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const-string v10, "long_press"

    move-object v6, v1

    invoke-virtual/range {v4 .. v12}, Lcom/picsart/userProjects/internal/optionMenu/launcher/b;->a(Lcom/picsart/userProjects/internal/optionMenu/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lmyobfuscated/ne0/d;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v6, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {v0, v6}, Landroidx/fragment/app/k;->h(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v0, Lmyobfuscated/E2/e;

    const/4 v5, 0x4

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/E2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v8, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/Fragment;Lmyobfuscated/gl0/h;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeDuplicateResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeDuplicateResult$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V
    .locals 3

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_REFRESH_USER_FOLDER:Lcom/picsart/localnotification/NotifierActions;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->d:Lmyobfuscated/nS/b;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final k(Landroidx/fragment/app/Fragment;Lmyobfuscated/gl0/h;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeRemoveResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeRemoveResult$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;Lmyobfuscated/gl0/h;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeRenameResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$observeRenameResult$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/h;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/h;

    iget-object p2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->a:Lmyobfuscated/g20/b;

    iget-object p4, p4, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/picsart/userProjects/internal/manager/remove/a;

    iget-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/16 v3, 0x1b

    invoke-static {p4, v10, p3, v10, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v5

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->label:I

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/manager/remove/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    move-object p1, p4

    check-cast p1, Lmyobfuscated/Xb0/h;

    instance-of p2, p1, Lmyobfuscated/Xb0/g;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->b:Lmyobfuscated/m10/a;

    iget-object p2, p2, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$2:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$3:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->label:I

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c()Lmyobfuscated/Ck0/w;

    if-ne v7, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->L$3:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$performDelete$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->g:Lkotlinx/coroutines/channels/a;

    invoke-interface {p2, p1, v6}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    return-object v7
.end method

.method public final n(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->a:Lmyobfuscated/g20/b;

    iget-object v0, v0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yd0/a;

    new-instance v1, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$startProjectsDownloading$$inlined$getActivityViewModel$default$1;

    invoke-direct {v1, p1}, Lcom/picsart/userProjects/internal/optionMenu/launcher/RealCloudProjectOptionsLauncher$startProjectsDownloading$$inlined$getActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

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

    check-cast p2, Ljava/util/Collection;

    new-instance v2, Lmyobfuscated/ze0/b;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-object v4, v3

    iget-object v3, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ze0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/userProjects/internal/manager/download/a;

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/picsart/userProjects/internal/manager/download/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Ljava/util/Collection;Lmyobfuscated/ze0/b;)V

    return-void
.end method
