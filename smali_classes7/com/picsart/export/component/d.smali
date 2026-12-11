.class public final Lcom/picsart/export/component/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/XC/b;


# instance fields
.field public final a:Lmyobfuscated/YC/a;

.field public final b:Lcom/picsart/export/save/a;

.field public final c:Lcom/picsart/share/f;

.field public final d:Lmyobfuscated/xO/a;

.field public final e:Lmyobfuscated/YN/a;

.field public final f:Lmyobfuscated/Au/b;

.field public final g:Lmyobfuscated/Qk0/c;

.field public h:Lmyobfuscated/XC/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/YC/a;Lcom/picsart/export/save/a;Lcom/picsart/share/f;Lmyobfuscated/xO/a;Lmyobfuscated/YN/a;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/export/component/d;->a:Lmyobfuscated/YC/a;

    iput-object p2, p0, Lcom/picsart/export/component/d;->b:Lcom/picsart/export/save/a;

    iput-object p3, p0, Lcom/picsart/export/component/d;->c:Lcom/picsart/share/f;

    iput-object p4, p0, Lcom/picsart/export/component/d;->d:Lmyobfuscated/xO/a;

    iput-object p5, p0, Lcom/picsart/export/component/d;->e:Lmyobfuscated/YN/a;

    iput-object p6, p0, Lcom/picsart/export/component/d;->f:Lmyobfuscated/Au/b;

    iput-object p7, p0, Lcom/picsart/export/component/d;->g:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static a(Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRemoveAfterDismiss(Z)V

    new-instance p2, Lmyobfuscated/a50/a;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, p4}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    return-void
.end method

.method public static synthetic i(Lcom/picsart/export/component/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v11, p6

    invoke-virtual/range {v2 .. v11}, Lcom/picsart/export/component/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;ZZLmyobfuscated/JN/o;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;

    iget v3, v2, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->label:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-boolean p1, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->Z$2:Z

    iget-boolean v0, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->Z$0:Z

    iget-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JN/o;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/XC/g;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v13, v2

    move v1, p1

    move-object p1, v4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    iget-boolean v1, v1, Lmyobfuscated/JN/a;->a:Z

    iput-object p1, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$2:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, p7

    iput-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->L$5:Ljava/lang/Object;

    move/from16 v8, p4

    iput-boolean v8, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->Z$0:Z

    move/from16 v9, p5

    iput-boolean v9, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->Z$1:Z

    iput-boolean v1, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->Z$2:Z

    iput v11, v10, Lcom/picsart/export/component/RealExportComponentManager$createNuxExportArguments$1;->label:I

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p8

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/export/component/d;->c(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_3
    move-object v3, v0

    move/from16 v0, p4

    :goto_2
    check-cast v5, Lmyobfuscated/s50/d;

    const-string v2, "prioritized_export_social"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v12

    :goto_3
    const-string v6, "prioritized_export_format"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v12

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const-string v1, "ARG_AUTO_SAVE"

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_ui_dark_mode"

    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_7

    move-object v0, v5

    check-cast v0, Lmyobfuscated/s50/c;

    iget-object v0, v0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    goto :goto_6

    :cond_7
    move-object v0, v12

    :goto_6
    const-string v1, "share_item"

    invoke-virtual {v13, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v13, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v13, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    if-eqz v5, :cond_c

    move-object v0, v5

    check-cast v0, Lmyobfuscated/s50/c;

    iget-object v0, v0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->d0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, v12

    :goto_9
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_ROOT_EXPORT:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    sget-object v0, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_TOOL_EXPORT:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_a
    const-string v1, "export_launch_touchpoint"

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    check-cast v5, Lmyobfuscated/s50/c;

    iget-object v0, v5, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->d0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_e
    move-object v0, v12

    :goto_b
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iget-boolean v1, v3, Lmyobfuscated/JN/o;->c:Z

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    :cond_f
    invoke-static {v13, v0, v1, v12}, Lmyobfuscated/Ck0/l;->b(Landroid/os/Bundle;ZZLandroid/os/Bundle;)V

    return-object v13
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;

    iget v5, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-boolean v1, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->Z$1:Z

    iget-boolean v2, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->Z$0:Z

    iget-object v5, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$14:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/s50/d;

    iget-object v6, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$13:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/common/EditingData;

    iget-object v9, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/s50/d;

    iget-object v10, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/s50/d;

    iget-object v11, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v12, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$5:Ljava/lang/Object;

    check-cast v12, Landroid/content/Intent;

    iget-object v13, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/XC/d;

    iget-object v13, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/XC/g;

    iget-object v4, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v0

    move v0, v2

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/XC/g;->l:Lmyobfuscated/XC/d;

    iget-object v6, v1, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    const/4 v9, 0x0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    move-object v12, v10

    goto :goto_1

    :cond_3
    move-object v12, v9

    :goto_1
    const-string v10, "path"

    if-eqz v12, :cond_4

    invoke-virtual {v12, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v11, v9

    :goto_2
    if-eqz v12, :cond_5

    const-string v13, "camera_sid"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_5
    move-object v13, v9

    :goto_3
    if-eqz v12, :cond_6

    const-string v14, "export.tags"

    invoke-virtual {v12, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_6
    move-object v14, v9

    :goto_4
    if-eqz v12, :cond_7

    const-string v15, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {v12, v15, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_5

    :cond_7
    move-object v15, v9

    :goto_5
    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v15

    invoke-static {v12}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v16

    if-nez v16, :cond_8

    sget-object v16, Lcom/picsart/studio/common/constants/SourceParam;->UNKNOWN:Lcom/picsart/studio/common/constants/SourceParam;

    :cond_8
    move-object/from16 v17, v16

    if-eqz p1, :cond_25

    move/from16 p7, v8

    invoke-static/range {p1 .. p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v8

    const-class v16, Lmyobfuscated/s50/d;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v8, v9, v7, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/s50/d;

    if-eqz v15, :cond_9

    const-string v8, "contests"

    goto :goto_6

    :cond_9
    const-string v8, "editor"

    :goto_6
    move-object v9, v7

    check-cast v9, Lmyobfuscated/s50/c;

    move-object/from16 v18, v5

    iget-object v5, v9, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iput-object v8, v5, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object v8, v5, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eqz v3, :cond_a

    iget-object v8, v3, Lmyobfuscated/XC/d;->a:Lcom/picsart/studio/common/EditingData;

    if-nez v8, :cond_b

    :cond_a
    iget-object v8, v6, Lmyobfuscated/XC/f;->a:Lcom/picsart/studio/common/EditingData;

    :cond_b
    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_e

    if-eqz v14, :cond_c

    const-string v19, ","

    move/from16 v25, v15

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v7

    const/4 v7, 0x6

    move-object/from16 v26, v4

    const/4 v4, 0x0

    invoke-static {v14, v15, v4, v7}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object/from16 v26, v4

    move-object/from16 p1, v7

    move/from16 v25, v15

    :cond_d
    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, ", "

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object/from16 v26, v4

    move-object/from16 p1, v7

    move/from16 v25, v15

    const/4 v0, 0x0

    :goto_8
    if-eqz v3, :cond_f

    iget-boolean v4, v3, Lmyobfuscated/XC/d;->c:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v5, Lcom/picsart/studio/ShareItem;->q:Z

    iget-boolean v4, v3, Lmyobfuscated/XC/d;->b:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v5, Lcom/picsart/studio/ShareItem;->c0:Z

    iget-object v4, v3, Lmyobfuscated/XC/d;->e:Ljava/lang/String;

    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iget-object v4, v3, Lmyobfuscated/XC/d;->d:Ljava/lang/String;

    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DOWNLOAD_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->o0:Ljava/lang/String;

    iget-boolean v4, v1, Lmyobfuscated/XC/g;->j:Z

    iput-boolean v4, v5, Lcom/picsart/studio/ShareItem;->d0:Z

    iget-boolean v4, v1, Lmyobfuscated/XC/g;->k:Z

    iput-boolean v4, v5, Lcom/picsart/studio/ShareItem;->e0:Z

    :cond_f
    iget-object v4, v6, Lmyobfuscated/XC/f;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_10

    iget-boolean v3, v3, Lmyobfuscated/XC/d;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v2, :cond_12

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move/from16 v7, p7

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-eqz v8, :cond_13

    if-eqz v12, :cond_11

    invoke-virtual {v12, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    :goto_a
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v2, v14}, Lmyobfuscated/C30/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_13
    :goto_b
    if-eqz v4, :cond_18

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v4, v10}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v10

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v14

    goto :goto_c

    :cond_14
    const/high16 v14, 0x41200000    # 10.0f

    cmpl-float v14, v10, v14

    if-lez v14, :cond_15

    const/4 v14, 0x1

    goto :goto_c

    :cond_15
    const/4 v14, 0x0

    :goto_c
    iput v10, v5, Lcom/picsart/studio/ShareItem;->a0:F

    iput-boolean v14, v5, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v14, :cond_16

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    :cond_16
    iput v6, v5, Lcom/picsart/studio/ShareItem;->r:I

    iput v6, v5, Lcom/picsart/studio/ShareItem;->T:I

    if-eqz v14, :cond_17

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    :cond_17
    iput v7, v5, Lcom/picsart/studio/ShareItem;->s:I

    iput v7, v5, Lcom/picsart/studio/ShareItem;->U:I

    :cond_18
    invoke-virtual {v9, v2, v3}, Lmyobfuscated/s50/c;->d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;

    iput-object v0, v5, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    const/16 v0, 0x5b

    iput v0, v9, Lmyobfuscated/s50/c;->b:I

    iput-object v13, v5, Lcom/picsart/studio/ShareItem;->V:Ljava/lang/String;

    iput-object v11, v5, Lcom/picsart/studio/ShareItem;->z:Ljava/lang/String;

    move-object/from16 v4, v26

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$2:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$5:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$8:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$9:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$10:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$11:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$12:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$13:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->L$14:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->Z$0:Z

    move/from16 v5, p6

    iput-boolean v5, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->Z$1:Z

    move/from16 v6, v25

    iput-boolean v6, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->Z$2:Z

    const/4 v6, 0x0

    iput v6, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->I$0:I

    const/4 v6, 0x1

    iput v6, v4, Lcom/picsart/export/component/RealExportComponentManager$createSharePageBuilder$1;->label:I

    move-object/from16 v6, p0

    invoke-virtual {v6, v4}, Lcom/picsart/export/component/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v18

    if-ne v4, v9, :cond_19

    return-object v9

    :cond_19
    move-object v14, v1

    move-object v13, v2

    move-object v11, v3

    move-object v3, v4

    move v1, v5

    move-object v5, v7

    move-object v9, v5

    move-object v10, v9

    :goto_d
    check-cast v3, Lmyobfuscated/XC/p;

    iget-object v2, v3, Lmyobfuscated/XC/p;->b:Ljava/lang/String;

    check-cast v5, Lmyobfuscated/s50/c;

    iget-object v3, v5, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iput-object v2, v3, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CAMERA:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v2, v11, :cond_1a

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1a
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TUTORIAL:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v2, v11, :cond_1b

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1b
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_e
    check-cast v9, Lmyobfuscated/s50/c;

    iget-object v3, v9, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iget-object v4, v9, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iput-object v2, v3, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    if-eqz v8, :cond_24

    if-nez v12, :cond_1c

    goto/16 :goto_14

    :cond_1c
    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v2

    iput-boolean v2, v4, Lcom/picsart/studio/ShareItem;->e:Z

    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->v()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->H()Z

    move-result v2

    iput-boolean v2, v4, Lcom/picsart/studio/ShareItem;->k:Z

    iput-object v8, v4, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->P()Z

    move-result v2

    const-string v3, "from_sticker_apply"

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v7, 0x1

    goto :goto_f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_10

    :goto_f
    iput-boolean v7, v4, Lcom/picsart/studio/ShareItem;->b0:Z

    :goto_10
    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    iput-object v2, v4, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-boolean v3, v4, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v3, :cond_20

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->containsFreeToEdit()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    move v2, v7

    :goto_12
    iput-boolean v2, v4, Lcom/picsart/studio/ShareItem;->P:Z

    :cond_21
    const-string v2, "intent.extra.IS_FREE_TO_EDIT"

    const/4 v5, 0x0

    invoke-virtual {v12, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v8}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->containsFreeToEdit()Z

    move-result v3

    if-nez v3, :cond_23

    if-eqz v2, :cond_22

    goto :goto_13

    :cond_22
    move v7, v5

    :cond_23
    :goto_13
    iput-boolean v7, v4, Lcom/picsart/studio/ShareItem;->P:Z

    :cond_24
    :goto_14
    iput-boolean v0, v4, Lcom/picsart/studio/ShareItem;->i:Z

    iput-boolean v1, v4, Lcom/picsart/studio/ShareItem;->j:Z

    iget-object v0, v6, Lcom/picsart/export/component/d;->a:Lmyobfuscated/YC/a;

    check-cast v0, Lcom/picsart/export/component/a;

    invoke-virtual {v0, v4, v14, v13}, Lcom/picsart/export/component/a;->b(Lcom/picsart/studio/ShareItem;Lmyobfuscated/XC/g;Ljava/lang/String;)Lcom/picsart/studio/ShareItem;

    return-object v10

    :cond_25
    move-object v6, v0

    move-object/from16 v16, v9

    return-object v16
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;

    iget v1, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->label:I

    iget-object v3, p0, Lcom/picsart/export/component/d;->b:Lcom/picsart/export/save/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/export/save/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    iput-object p1, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/export/component/RealExportComponentManager$getEditorShareableData$1;->label:I

    invoke-virtual {v3, v2, v0}, Lcom/picsart/export/save/a;->a(Lcom/picsart/export/ExportParams$Destination;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    check-cast p1, Ljava/lang/String;

    new-instance v1, Lmyobfuscated/XC/p;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/XC/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/export/component/d;->c:Lcom/picsart/share/f;

    iget-object v1, v0, Lcom/picsart/share/f;->c:Lmyobfuscated/MN/a;

    check-cast v1, Lcom/picsart/nux/impl/domain/usecase/a;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/domain/usecase/a;->a()Lmyobfuscated/JN/o;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lmyobfuscated/JN/o;->a:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    iget-boolean v0, v0, Lmyobfuscated/JN/a;->a:Z

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/share/f;->a()Lcom/picsart/share/ShareFormatSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/ShareFormatSettings;->b()Z

    move-result v0

    return v0
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V
    .locals 7

    const-string v0, "targetFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;-><init>(Lcom/picsart/export/component/d;Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$launchExportForActivity$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/export/component/RealExportComponentManager$launchExportForActivity$1;-><init>(Lcom/picsart/export/component/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p9

    instance-of v6, v5, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;

    iget v7, v6, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    :goto_0
    move-object v10, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;

    invoke-direct {v6, v1, v5}, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    sget-object v17, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v12, " ShareDialogFragment.Tag"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xO/a;

    iget-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/k;

    iget-object v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JN/l;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/k;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JN/o;

    iget-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/k;

    iget-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/k;

    iget-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/a;

    iget-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/XC/g;

    iget-object v10, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    goto/16 :goto_1e

    :pswitch_1
    iget v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$2:I

    iget v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$1:I

    iget-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    iget v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    iget-boolean v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iget-boolean v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iget-boolean v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iget-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$14:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xO/a;

    iget-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/k;

    iget-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/JN/o;

    iget-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/JN/l;

    iget-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/k;

    iget-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    move/from16 p1, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JN/o;

    move-object/from16 p2, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    move-object/from16 p3, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    move-object/from16 p4, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    move-object/from16 p5, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/g;

    move-object/from16 p7, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, p3

    move/from16 v25, v7

    move/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    move/from16 v12, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v13, p6

    move-object/from16 v11, p7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v5

    move-object/from16 v5, p2

    goto/16 :goto_19

    :pswitch_2
    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xO/a;

    iget-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/k;

    iget-object v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JN/l;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JN/l;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JN/o;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/k;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/k;

    iget-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/XC/g;

    iget-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v3

    const/4 v3, 0x7

    goto/16 :goto_15

    :pswitch_3
    iget v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$3:I

    iget v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$1:I

    iget-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    iget v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    iget-boolean v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iget-boolean v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iget-boolean v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iget-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$19:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/export/component/d;

    iget-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$18:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$17:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/XC/g;

    iget-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$16:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$15:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/JN/o;

    move/from16 p1, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$14:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 p2, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xO/a;

    move-object/from16 p3, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    move-object/from16 p4, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JN/l;

    move-object/from16 p6, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JN/l;

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 p7, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JN/o;

    move-object/from16 p8, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    move-object/from16 v24, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/g;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v27, v7

    move/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v8, v21

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move v13, v2

    move/from16 v21, v3

    move v14, v4

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v6, p2

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    move-object v2, v0

    move/from16 v0, p1

    goto/16 :goto_11

    :pswitch_4
    iget-boolean v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    iget v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    iget-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iget-boolean v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iget-boolean v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iget-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    iget-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/JN/o;

    iget-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/k;

    iget-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/k;

    iget-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Qk0/a;

    iget-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/Fragment;

    move/from16 v21, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/g;

    move-object/from16 p2, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v11, p2

    move-object v14, v13

    move-object/from16 v13, p1

    goto/16 :goto_d

    :pswitch_5
    iget v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    iget-boolean v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iget-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iget-boolean v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iget-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/k;

    iget-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/k;

    iget-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Qk0/a;

    iget-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/Fragment;

    iget-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/XC/g;

    move/from16 v22, v0

    iget-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v37, v3

    move v3, v2

    move/from16 v2, v22

    move-object/from16 v22, v12

    move-object v12, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v4

    move/from16 v4, v37

    move-object/from16 v37, v14

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, v37

    goto/16 :goto_7

    :pswitch_6
    iget v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    iget-boolean v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iget-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iget-boolean v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iget-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/k;

    iget-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/k;

    iget-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/a;

    iget-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/XC/g;

    iget-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v37, v4

    move v4, v0

    move-object v0, v8

    move-object v8, v9

    move/from16 v9, v37

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v5

    :goto_2
    move-object v7, v5

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v5

    goto :goto_2

    :goto_3
    invoke-virtual {v7}, Landroidx/fragment/app/k;->Y()Z

    move-result v5

    if-nez v5, :cond_1f

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v0

    :cond_3
    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    move/from16 v9, p6

    iput-boolean v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    move/from16 v11, p7

    iput-boolean v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    move/from16 v13, p8

    iput-boolean v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    const/4 v14, 0x0

    iput v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    const/4 v14, 0x1

    iput v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    iget-object v14, v1, Lcom/picsart/export/component/d;->a:Lmyobfuscated/YC/a;

    check-cast v14, Lcom/picsart/export/component/a;

    invoke-virtual {v14, v5, v2, v3, v10}, Lcom/picsart/export/component/a;->a(Landroid/content/Context;Lmyobfuscated/XC/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    :goto_4
    move-object v13, v6

    goto/16 :goto_1d

    :cond_4
    move-object v15, v0

    move-object v14, v2

    move-object v0, v7

    move v2, v13

    move-object v13, v3

    move v3, v11

    move-object v11, v4

    const/4 v4, 0x0

    :goto_5
    check-cast v5, Landroid/os/Bundle;

    if-nez v9, :cond_5

    if-nez v3, :cond_5

    move-object/from16 v22, v12

    iget-object v12, v14, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iput-object v12, v1, Lcom/picsart/export/component/d;->h:Lmyobfuscated/XC/f;

    goto :goto_6

    :cond_5
    move-object/from16 v22, v12

    :goto_6
    iput-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    iput-boolean v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iput-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iput-boolean v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iput v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    const/4 v12, 0x2

    iput v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    iget-object v12, v1, Lcom/picsart/export/component/d;->c:Lcom/picsart/share/f;

    iget-object v12, v12, Lcom/picsart/share/f;->c:Lmyobfuscated/MN/a;

    check-cast v12, Lcom/picsart/nux/impl/domain/usecase/a;

    move-object/from16 v23, v0

    const/4 v0, 0x1

    invoke-virtual {v12, v0, v10}, Lcom/picsart/nux/impl/domain/usecase/a;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    move v3, v2

    move v2, v4

    move v4, v0

    move v0, v9

    move-object v9, v7

    move v7, v0

    move-object v0, v15

    move-object v15, v11

    move-object v11, v14

    move-object v14, v8

    move-object v8, v5

    move-object v5, v12

    move-object/from16 v12, v23

    :goto_7
    check-cast v5, Lmyobfuscated/JN/o;

    move-object/from16 v23, v6

    const-string v6, "intent.extra.SHARE_IS_EDITOR_VIEW"

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v5, :cond_c

    move/from16 p1, v6

    iget-object v6, v5, Lmyobfuscated/JN/o;->b:Lcom/picsart/nux/domain/entity/SaveFlow;

    move/from16 v24, v2

    sget-object v2, Lcom/picsart/nux/domain/entity/SaveFlow;->AutoSaveBanner:Lcom/picsart/nux/domain/entity/SaveFlow;

    if-ne v6, v2, :cond_b

    iget-object v2, v5, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_7

    move-object v3, v0

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v5, 0x120

    const/4 v6, -0x3

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/16 v9, 0x3eb

    move-object/from16 p1, v0

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    invoke-direct/range {p1 .. p6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v5, 0x31

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d051b

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-virtual {v5, v6, v7, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0ab3

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_a

    const v6, 0x7f0a1431

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_a

    const v6, 0x7f0a1432

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_a

    const v6, 0x7f0a1491

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v6, Lmyobfuscated/ZS/d;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/ZS/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;)V

    move-object/from16 v10, p2

    move-object/from16 v5, p6

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "getContext(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, 0x30

    const/16 v12, 0x20

    if-ne v11, v12, :cond_8

    const/4 v14, 0x1

    goto :goto_9

    :cond_8
    const/4 v14, 0x0

    :goto_9
    sget-object v11, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v11, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v11}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v11

    new-instance v12, Lmyobfuscated/Ka0/a;

    const/4 v13, 0x5

    invoke-direct {v12, v11, v13}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v9, v5}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v9, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v5, v2, Lmyobfuscated/JN/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v8, v5}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v8, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v2, v2, Lmyobfuscated/JN/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->b()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v10, v2}, Lmyobfuscated/F1/V;->w(Landroid/view/View;F)V

    :try_start_0
    invoke-interface {v4, v10, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v5, v22

    const/4 v7, 0x0

    invoke-static {v5, v7, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v7, 0x12c

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/export/component/d;->f:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/export/component/RealExportComponentManager$showTopOverlay$2$1;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v6, v4, v7}, Lcom/picsart/export/component/RealExportComponentManager$showTopOverlay$2$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/ZS/d;Landroid/view/WindowManager;Lmyobfuscated/Gk0/b;)V

    const/4 v12, 0x2

    invoke-static {v0, v2, v7, v3, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto/16 :goto_21

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_b
    move-object/from16 v2, v22

    goto :goto_c

    :cond_c
    move/from16 v24, v2

    move/from16 p1, v6

    goto :goto_b

    :goto_c
    if-eqz v5, :cond_1e

    iget-boolean v6, v5, Lmyobfuscated/JN/o;->a:Z

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-ne v6, v2, :cond_1d

    if-eqz p1, :cond_1d

    iget-object v6, v11, Lmyobfuscated/XC/g;->b:Ljava/lang/String;

    if-eqz v6, :cond_e

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    iput-boolean v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iput-boolean v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iput-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    move/from16 v2, v24

    iput v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    move-object/from16 p2, v0

    move/from16 v0, p1

    iput-boolean v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    const/4 v0, 0x0

    iput v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    iget-object v0, v1, Lcom/picsart/export/component/d;->e:Lmyobfuscated/YN/a;

    iget-object v0, v0, Lmyobfuscated/YN/a;->a:Lcom/picsart/nux/impl/data/repository/a;

    invoke-virtual {v0, v6, v10}, Lcom/picsart/nux/impl/data/repository/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v23

    if-ne v0, v6, :cond_d

    goto/16 :goto_4

    :cond_d
    move/from16 v21, p1

    move-object/from16 v23, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v9

    move-object v9, v5

    move-object v5, v0

    move-object/from16 v0, p2

    :goto_d
    check-cast v5, Lmyobfuscated/JN/l;

    move-object/from16 v24, v23

    move-object/from16 v23, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v24

    move/from16 v24, v2

    move v2, v7

    move v7, v3

    move-object v3, v5

    move-object v5, v9

    :goto_e
    move v9, v4

    goto :goto_f

    :cond_e
    move-object/from16 p2, v0

    move/from16 v2, v24

    move/from16 v21, p1

    move v2, v7

    move-object v6, v8

    move-object v8, v9

    move v7, v3

    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    iget-object v4, v1, Lcom/picsart/export/component/d;->d:Lmyobfuscated/xO/a;

    move/from16 v25, v7

    if-eqz v3, :cond_16

    if-nez v9, :cond_10

    iget-boolean v7, v3, Lmyobfuscated/JN/l;->h:Z

    if-nez v7, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    move-object v7, v3

    goto :goto_10

    :cond_10
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_15

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, v11, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iget-object v7, v7, Lmyobfuscated/XC/f;->j:Ljava/lang/String;

    move-object/from16 v22, v7

    const-string v7, "BeforeAfterShareDialogFragment.Tag"

    if-nez v22, :cond_13

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    iput-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    move-object/from16 v26, v12

    const/4 v12, 0x0

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    iput-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$14:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$15:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$16:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$17:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$18:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$19:Ljava/lang/Object;

    iput-boolean v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iput-boolean v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    move/from16 v12, v25

    iput-boolean v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    move-object/from16 p1, v3

    move/from16 v3, v24

    iput v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    move-object/from16 p2, v7

    move/from16 v7, v21

    iput-boolean v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    const/4 v7, 0x0

    iput v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$1:I

    iput v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$2:I

    iput v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$3:I

    const/4 v7, 0x4

    iput v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    invoke-virtual {v1, v10}, Lcom/picsart/export/component/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v12, v23

    if-ne v7, v12, :cond_11

    move-object v13, v12

    goto/16 :goto_1d

    :cond_11
    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move/from16 v30, v2

    move-object/from16 v29, v5

    move/from16 v28, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move/from16 v27, v25

    move-object/from16 v22, v26

    move-object/from16 v2, v32

    move v14, v3

    move-object v11, v4

    move-object v3, v6

    move-object v15, v7

    move-object v9, v8

    move-object/from16 v26, v33

    move-object/from16 v25, v34

    move/from16 v0, v27

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    :goto_11
    if-eqz v0, :cond_12

    const/16 v18, 0x1

    goto :goto_12

    :cond_12
    const/16 v18, 0x0

    :goto_12
    check-cast v15, Lmyobfuscated/XC/p;

    iget-object v0, v15, Lmyobfuscated/XC/p;->a:Ljava/lang/String;

    move-object/from16 p1, v6

    move-object v6, v2

    move-object v2, v9

    move-object v9, v5

    move-object v5, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v25

    move/from16 v25, v18

    move-object/from16 v18, p1

    move-object v15, v3

    move/from16 v35, v13

    move/from16 v19, v21

    move-object/from16 v1, v22

    move-object/from16 p2, v29

    move/from16 v3, v30

    move-object/from16 p1, v32

    move-object/from16 v22, v0

    move-object v13, v8

    move-object v0, v11

    move/from16 v21, v14

    move-object/from16 v11, v24

    move-object/from16 v8, v26

    move/from16 v24, v27

    move/from16 v14, v28

    goto :goto_13

    :cond_13
    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 v26, v12

    move/from16 v3, v24

    move-object/from16 v31, v1

    move-object/from16 v18, v6

    move-object/from16 v33, v11

    move-object v12, v13

    move-object/from16 v34, v12

    move-object v7, v14

    move/from16 v19, v21

    move/from16 v24, v25

    move-object/from16 v1, v26

    const/16 v35, 0x0

    move-object v6, v0

    move/from16 v21, v3

    move-object v13, v8

    move v14, v9

    move-object v11, v15

    move v3, v2

    move-object v0, v4

    move-object v9, v5

    move-object/from16 v15, v18

    move-object v2, v13

    move-object/from16 v8, v33

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    :goto_13
    iput-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$14:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$15:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$16:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$17:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$18:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$19:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iput-boolean v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    move/from16 v1, v24

    iput-boolean v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    move/from16 v14, v21

    iput v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    move/from16 v1, v19

    iput-boolean v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    move/from16 v13, v35

    iput v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$1:I

    const/4 v13, 0x5

    iput v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v26, v8

    move-object/from16 v16, v10

    move-object/from16 v24, v11

    move-object/from16 v14, v18

    move-object/from16 v15, v22

    move-object/from16 v1, v23

    move/from16 v11, v25

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    const/4 v3, 0x7

    move-object/from16 v8, p1

    move-object/from16 v23, v7

    move-object/from16 v25, v13

    move-object/from16 v7, v31

    move-object/from16 v13, p2

    invoke-virtual/range {v7 .. v16}, Lcom/picsart/export/component/d;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;ZZLmyobfuscated/JN/o;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    :goto_14
    move-object v13, v1

    goto/16 :goto_1d

    :cond_14
    move-object v1, v4

    move-object v9, v6

    move-object/from16 v4, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    :goto_15
    check-cast v1, Landroid/os/Bundle;

    new-instance v10, Lmyobfuscated/B20/j;

    invoke-direct {v10, v3, v4}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v3, Lcom/picsart/export/component/b;

    move-object/from16 p4, p0

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p2, v6

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p3, v9

    invoke-direct/range {p1 .. p7}, Lcom/picsart/export/component/b;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/export/component/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/XC/g;)V

    move-object/from16 v7, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "fragmentManager"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "arguments"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v4, 0x3e8

    int-to-long v11, v4

    sub-long v11, v8, v11

    iget-wide v13, v0, Lmyobfuscated/xO/a;->a:J

    cmp-long v4, v11, v13

    if-lez v4, :cond_1f

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Y()Z

    move-result v4

    if-nez v4, :cond_1f

    iput-wide v8, v0, Lmyobfuscated/xO/a;->a:J

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    invoke-direct {v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v10, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->w0:Lmyobfuscated/B20/j;

    iput-object v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->x0:Lcom/picsart/export/component/b;

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-object v17

    :cond_15
    move-object v7, v1

    move-object/from16 p1, v3

    move-object/from16 v26, v12

    move-object/from16 v1, v23

    move/from16 v3, v24

    const/4 v12, 0x7

    goto :goto_16

    :cond_16
    move-object/from16 p1, v3

    move-object/from16 v26, v12

    move/from16 v3, v24

    const/4 v12, 0x7

    move-object v7, v1

    move-object/from16 v1, v23

    :goto_16
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    const/4 v12, 0x1

    :goto_17
    move-object/from16 v23, v1

    goto :goto_18

    :cond_17
    const/4 v12, 0x0

    goto :goto_17

    :goto_18
    iget-object v1, v11, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iget-object v1, v1, Lmyobfuscated/XC/f;->j:Ljava/lang/String;

    if-nez v1, :cond_19

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    iput-object v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$14:Ljava/lang/Object;

    iput-boolean v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iput-boolean v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    move-object/from16 v20, v0

    move/from16 v0, v25

    iput-boolean v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iput v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    move/from16 v0, v21

    iput-boolean v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    const/4 v0, 0x0

    iput v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$1:I

    iput v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$2:I

    const/4 v0, 0x6

    iput v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    invoke-virtual {v7, v10}, Lcom/picsart/export/component/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_18

    goto/16 :goto_14

    :cond_18
    move-object/from16 v23, v4

    move v4, v3

    move/from16 v3, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object v6, v0

    move-object/from16 v0, v20

    move/from16 v20, v2

    const/4 v2, 0x0

    :goto_19
    check-cast v6, Lmyobfuscated/XC/p;

    iget-object v6, v6, Lmyobfuscated/XC/p;->a:Ljava/lang/String;

    move-object/from16 p1, v13

    move v13, v9

    move-object/from16 v9, p1

    move/from16 v36, v2

    move-object/from16 p3, v6

    move-object/from16 v7, v22

    move-object/from16 p1, v23

    move-object/from16 p2, v24

    move-object v2, v0

    move-object/from16 v23, v1

    move/from16 v1, v20

    move-object/from16 v0, v21

    move/from16 v20, v12

    move-object v12, v5

    :goto_1a
    move/from16 v6, v25

    move-object v5, v11

    move-object v11, v8

    move-object/from16 v8, v26

    goto :goto_1b

    :cond_19
    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, v22

    move-object/from16 p1, v13

    move v13, v9

    move-object/from16 v9, p1

    move-object/from16 p3, v0

    move-object v7, v1

    move v1, v2

    move-object v0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v2, v20

    const/16 v36, 0x0

    move v4, v3

    move/from16 v20, v12

    move/from16 v3, v21

    move-object/from16 v12, p1

    goto :goto_1a

    :goto_1b
    if-eqz v20, :cond_1a

    const/16 v18, 0x1

    goto :goto_1c

    :cond_1a
    const/16 v18, 0x0

    :goto_1c
    iput-object v2, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$6:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$8:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$9:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$11:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$12:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$13:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->L$14:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$0:Z

    iput-boolean v13, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$1:Z

    iput-boolean v6, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$2:Z

    iput v4, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$0:I

    iput-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->Z$3:Z

    move/from16 v1, v36

    iput v1, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->I$1:I

    const/4 v3, 0x7

    iput v3, v10, Lcom/picsart/export/component/RealExportComponentManager$openExport$1;->label:I

    move-object/from16 v1, p0

    move-object v3, v5

    move v5, v6

    move-object/from16 v22, v7

    move-object/from16 v16, v8

    move-object v4, v9

    move/from16 v6, v18

    move-object/from16 v13, v23

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v1 .. v10}, Lcom/picsart/export/component/d;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;ZZLmyobfuscated/JN/o;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_1b

    :goto_1d
    return-object v13

    :cond_1b
    move-object v10, v2

    move-object v9, v3

    move-object v8, v4

    move-object v2, v11

    move-object v4, v12

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v3, v22

    :goto_1e
    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v4, Lmyobfuscated/JN/o;->i:Lcom/picsart/nux/domain/entity/MiniappSettings;

    if-eqz v1, :cond_1c

    iget-boolean v1, v1, Lcom/picsart/nux/domain/entity/MiniappSettings;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1f

    :cond_1c
    move-object/from16 v15, v16

    :goto_1f
    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v4, Lmyobfuscated/B20/j;

    const/16 v11, 0x8

    invoke-direct {v4, v11, v6}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v11, Lcom/picsart/export/component/c;

    move-object/from16 p4, p0

    move-object/from16 p6, v6

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    move-object/from16 p7, v9

    move-object/from16 p3, v10

    move-object/from16 p1, v11

    invoke-direct/range {p1 .. p7}, Lcom/picsart/export/component/c;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/export/component/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/XC/g;)V

    move-object/from16 p7, p1

    move-object/from16 p1, v0

    move/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    invoke-virtual/range {p1 .. p7}, Lmyobfuscated/xO/a;->a(Landroidx/fragment/app/k;Ljava/lang/String;Landroid/os/Bundle;ZLmyobfuscated/Qk0/a;Lcom/picsart/export/component/c;)V

    return-object v17

    :cond_1d
    move-object/from16 v1, v22

    goto :goto_20

    :cond_1e
    move-object v1, v2

    :goto_20
    new-instance v0, Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-direct {v0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;-><init>()V

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0, v9, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_1f
    :goto_21
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final j(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;)Lkotlinx/coroutines/flow/m;
    .locals 8

    const-string v0, "targetFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/XC/g;Lmyobfuscated/XC/j;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v1}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lkotlinx/coroutines/flow/m;

    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object p3
.end method

.method public final k(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;)Landroidx/lifecycle/a;
    .locals 6

    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExportForActivity$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExportForActivity$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/XC/g;Lmyobfuscated/XC/j;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExportForActivity$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExportForActivity$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lkotlinx/coroutines/flow/m;

    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {p3}, Landroidx/lifecycle/b;->b(Lmyobfuscated/gl0/g;)Landroidx/lifecycle/a;

    move-result-object p1

    return-object p1
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/b6/k;->x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/picsart/export/component/d;->a(Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f140ed6

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/export/component/d;->c:Lcom/picsart/share/f;

    iget-object v0, v0, Lcom/picsart/share/f;->c:Lmyobfuscated/MN/a;

    check-cast v0, Lcom/picsart/nux/impl/domain/usecase/a;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/domain/usecase/a;->a()Lmyobfuscated/JN/o;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/JN/o;->a:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lmyobfuscated/b6/k;->C(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2, p3, p4}, Lcom/picsart/export/component/d;->a(Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f140e7c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
