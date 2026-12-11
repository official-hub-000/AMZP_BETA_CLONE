.class public final Lcom/picsart/userProjects/internal/cloudProject/edit/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qb0/e;


# instance fields
.field public final a:Lcom/picsart/replay/service/a;

.field public final b:Lmyobfuscated/Ac0/e;

.field public final c:Lmyobfuscated/Bg0/b;

.field public final d:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Ac0/e;Lmyobfuscated/Bg0/b;Lmyobfuscated/Nd0/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->a:Lcom/picsart/replay/service/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->b:Lmyobfuscated/Ac0/e;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->c:Lmyobfuscated/Bg0/b;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->d:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Ljava/lang/String;Lcom/picsart/replay/service/PreferredEditor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->a:Lcom/picsart/replay/service/a;

    instance-of v1, p3, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/replay/service/PreferredEditor;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/replay/service/PreferredEditor;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p0, "3"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput-object p1, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/replay/service/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/picsart/replay/service/PreferredEditor;->NATIVE:Lcom/picsart/replay/service/PreferredEditor;

    if-eq p2, p0, :cond_7

    if-nez p2, :cond_6

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/replay/service/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    :goto_2
    return-object p3

    :cond_5
    return-object p0

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/fl0/l;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Qb0/h;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->label:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v4, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->result:Ljava/lang/Object;

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->label:I

    const/4 v15, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v16, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ac0/d;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/h;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v9

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ac0/d;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/h;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v16

    :cond_3
    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ac0/d;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/h;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v9

    goto/16 :goto_3

    :cond_4
    iget-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    iget-object v2, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qb0/h;

    iget-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fl0/l;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v6, v4

    move-object v2, v5

    move-object v5, v9

    move-object v4, v3

    move-object v3, v1

    move-object v1, v8

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/zc0/a;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmyobfuscated/zc0/a;-><init>(Lmyobfuscated/fl0/l;I)V

    const/16 v5, 0xa

    invoke-static {v2, v9, v4, v5}, Lmyobfuscated/Eg0/g;->j0(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;I)Landroid/app/AlertDialog;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->b:Lmyobfuscated/Ac0/e;

    iget-boolean v10, v3, Lmyobfuscated/Qb0/h;->g:Z

    move v11, v10

    iget-boolean v10, v3, Lmyobfuscated/Qb0/h;->h:Z

    move v12, v11

    iget-boolean v11, v3, Lmyobfuscated/Qb0/h;->i:Z

    move/from16 v17, v12

    iget-object v12, v3, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    move-object/from16 v15, p5

    iput-object v15, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    iput v8, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->label:I

    check-cast v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    const/4 v8, 0x1

    move-object/from16 v7, p3

    move-object v6, v5

    move-object v5, v9

    move/from16 v9, v17

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->c(Ljava/lang/String;ZZZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    :goto_2
    check-cast v6, Lmyobfuscated/Ac0/d;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v1, Lmyobfuscated/fl0/k;

    invoke-virtual {v1, v5}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v16

    :cond_7
    instance-of v3, v6, Lmyobfuscated/Ac0/c;

    if-eqz v3, :cond_9

    check-cast v6, Lmyobfuscated/Ac0/c;

    iget-object v3, v6, Lmyobfuscated/Ac0/c;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v4, v15}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->label:I

    move-object v0, v1

    check-cast v0, Lmyobfuscated/fl0/k;

    iget-object v0, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    sget-object v2, Lmyobfuscated/Qb0/c;->a:Lmyobfuscated/Qb0/c;

    invoke-interface {v0, v2, v13}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_3
    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v5}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v16

    :cond_9
    instance-of v3, v6, Lmyobfuscated/Ac0/b;

    if-eqz v3, :cond_b

    check-cast v6, Lmyobfuscated/Ac0/b;

    iget-object v3, v6, Lmyobfuscated/Ac0/b;->a:Lmyobfuscated/Xb0/a;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->label:I

    move-object v6, v13

    move-object v5, v15

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->i(Lmyobfuscated/fl0/l;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Xb0/a;Lmyobfuscated/Qb0/h;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    goto :goto_4

    :cond_a
    return-object v16

    :cond_b
    instance-of v0, v6, Lmyobfuscated/Ac0/a;

    if-eqz v0, :cond_d

    new-instance v0, Lmyobfuscated/Qb0/b;

    check-cast v6, Lmyobfuscated/Ac0/a;

    iget-object v2, v6, Lmyobfuscated/Ac0/a;->a:Ljava/lang/Exception;

    invoke-direct {v0, v2}, Lmyobfuscated/Qb0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$0:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$1:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$2:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$4:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$5:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1;->label:I

    move-object v2, v1

    check-cast v2, Lmyobfuscated/fl0/k;

    iget-object v2, v2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v0, v13}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    :goto_4
    return-object v14

    :cond_c
    move-object v0, v1

    :goto_5
    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v5}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v16

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/fl0/l;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Xb0/a;Lmyobfuscated/Qb0/h;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->label:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v4, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->label:I

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v15, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v15, :cond_1

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/h;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xb0/a;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v9

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/h;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xb0/a;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v9

    goto/16 :goto_3

    :cond_3
    iget-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    iget-object v2, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qb0/h;

    iget-object v6, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xb0/a;

    iget-object v6, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fl0/l;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v9

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/zc0/a;

    invoke-direct {v4, v1, v8}, Lmyobfuscated/zc0/a;-><init>(Lmyobfuscated/fl0/l;I)V

    const/16 v6, 0xa

    invoke-static {v2, v9, v4, v6}, Lmyobfuscated/Eg0/g;->j0(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;I)Landroid/app/AlertDialog;

    move-result-object v4

    iget-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->b:Lmyobfuscated/Ac0/e;

    move-object/from16 v10, p3

    iget-object v11, v10, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v11, v12, v16

    const v11, 0x7f140cff

    invoke-virtual {v2, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;

    iget-object v7, v3, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    iget-object v15, v7, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    invoke-direct {v12, v15, v7}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v3, Lmyobfuscated/Qb0/h;->g:Z

    move-object v7, v12

    iget-object v12, v3, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$1:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$2:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$3:Ljava/lang/Object;

    move-object/from16 v15, p5

    iput-object v15, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$4:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$5:Ljava/lang/Object;

    iput v8, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->label:I

    check-cast v6, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    move-object v8, v9

    move-object v9, v7

    move-object v7, v11

    const/4 v11, 0x0

    move-object v1, v8

    move-object/from16 v8, p3

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->d(Ljava/lang/String;Lmyobfuscated/Xb0/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v8, p1

    :goto_2
    check-cast v6, Lmyobfuscated/MM/c;

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v8, Lmyobfuscated/fl0/k;

    invoke-virtual {v8, v1}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v14

    :cond_6
    instance-of v4, v6, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_8

    check-cast v6, Lmyobfuscated/MM/b;

    iget-object v4, v6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4, v3, v15}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    iput-object v8, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$1:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$2:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$3:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$4:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$5:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->label:I

    move-object v0, v8

    check-cast v0, Lmyobfuscated/fl0/k;

    iget-object v0, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    sget-object v2, Lmyobfuscated/Qb0/c;->a:Lmyobfuscated/Qb0/c;

    invoke-interface {v0, v2, v13}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v8

    :goto_3
    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v14

    :cond_8
    instance-of v0, v6, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/Qb0/b;

    check-cast v6, Lmyobfuscated/MM/a;

    iget-object v2, v6, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v0, v2}, Lmyobfuscated/Qb0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v8, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$1:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$2:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$3:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$4:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$5:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$duplicateProject$1;->label:I

    move-object v2, v8

    check-cast v2, Lmyobfuscated/fl0/k;

    iget-object v2, v2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v0, v13}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_4
    return-object v5

    :cond_9
    move-object v0, v8

    :goto_5
    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v14

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final d(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fl0/l;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qb0/f;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fl0/l;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/f;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/f;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_4
    iget-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/f;

    iget-object v5, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/fl0/l;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    goto/16 :goto_2

    :cond_7
    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->label:I

    sget-object v10, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v15, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$isWebToMobileEnabled$2;

    invoke-direct {v15, v11}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$isWebToMobileEnabled$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v10, v15, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v16, v13

    move-object v13, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v10

    move-object v10, v12

    move-object v12, v5

    move-object/from16 v5, v16

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->label:I

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    move-object/from16 p3, v14

    invoke-virtual/range {p1 .. p7}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->h(Lmyobfuscated/fl0/l;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_6

    :cond_9
    return-object v9

    :cond_a
    move-object v14, v0

    move-object v13, v5

    goto :goto_3

    :goto_2
    move-object v10, v12

    :goto_3
    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->label:I

    invoke-static {v13}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lcom/picsart/userProjects/internal/files/popups/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v11, v1, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/files/popups/a;

    new-instance v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v14, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    iget-object v5, v14, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    iget-object v7, v14, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v7, v7}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v1, v2}, Lcom/picsart/userProjects/internal/files/popups/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v9

    :goto_4
    if-ne v0, v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v10

    :goto_5
    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->L$6:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->I$0:I

    iput v6, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$handleV3Project$1;->label:I

    move-object v1, v0

    check-cast v1, Lmyobfuscated/fl0/k;

    iget-object v1, v1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    sget-object v3, Lmyobfuscated/Qb0/c;->a:Lmyobfuscated/Qb0/c;

    invoke-interface {v1, v3, v2}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    :goto_7
    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v11}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v9
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)Lkotlinx/coroutines/flow/m;
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Lcom/picsart/userProjects/internal/cloudProject/edit/b;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    iget-object p2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->d:Lmyobfuscated/Au/b;

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lkotlinx/coroutines/flow/m;

    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object p3
.end method

.method public final f(Landroid/content/res/Resources;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    const-string v0, "exception"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p2, :cond_0

    const p2, 0x7f1409fc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const p2, 0x7f140ed6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V
    .locals 3

    new-instance v0, Lmyobfuscated/FE/a;

    const/4 v1, 0x1

    const-string v2, "picsart://editor"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    const-string v1, "path"

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p2, "media-type"

    const-string v1, "project"

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    iget-object p2, p3, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    iget-object p2, p2, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    const-string v1, "analytic-source"

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    iget-object p2, p3, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    iget-object v1, p2, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    const-string v2, "analytic-origin"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v1, "source-sid"

    iget-object p2, p2, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p2, "is-cloud-project"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    iget-boolean p2, p3, Lmyobfuscated/Qb0/h;->j:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "launch_with_new_task"

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    iget-object p2, p3, Lmyobfuscated/Qb0/h;->f:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "component"

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p3, p4}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lmyobfuscated/fl0/l;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    instance-of v6, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;

    iget v7, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;

    invoke-direct {v6, v0, v5}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v5, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->label:I

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qb0/f;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fl0/l;

    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v5, "context"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "projectId"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "analyticParams"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->c:Lmyobfuscated/Bg0/b;

    iget-object v11, v8, Lmyobfuscated/Bg0/b;->a:Lmyobfuscated/Wk/d;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v14, "web_editor_switching_popup"

    invoke-interface {v11, v13, v12, v14}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v8, v8, Lmyobfuscated/Bg0/b;->b:Lmyobfuscated/bT/a;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v8, Lmyobfuscated/cT/a;

    const-string v13, "web_switch_popup_count"

    invoke-virtual {v8, v13, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v14, v4, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    iget-object v15, v4, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-nez p4, :cond_3

    const-string v16, ""

    move-object/from16 v0, v16

    :goto_1
    move/from16 v16, v11

    goto :goto_2

    :cond_3
    move-object/from16 v0, p4

    goto :goto_1

    :goto_2
    const-string v11, "source"

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "sourceSid"

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "origin"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "analytic-origin"

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "analytic-source"

    invoke-virtual {v11, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source-sid"

    invoke-virtual {v11, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "create-session-id"

    const/4 v4, 0x0

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "analytic-file-id"

    invoke-virtual {v11, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytic-project-start-time"

    invoke-virtual {v11, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-lez v12, :cond_5

    if-lez v16, :cond_5

    new-instance v3, Lmyobfuscated/A20/i;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2, v0}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d05f5

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lmyobfuscated/n/h;

    invoke-direct {v4, v2}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lmyobfuscated/n/h;->setView(Landroid/view/View;)Lmyobfuscated/n/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object v4

    const-string v5, "create(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_4

    const v9, 0x106000d

    invoke-virtual {v5, v9}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_4
    new-instance v5, Lmyobfuscated/xc/a;

    invoke-direct {v5}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v9, Lcom/ds/cascade/atoms/badge/ToolBadge;->BETA:Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {v5, v9}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object v9, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v5, v9}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    const v9, 0x7f0a0daf

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0a0da4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v9, Lmyobfuscated/Ti0/c;

    new-instance v10, Lmyobfuscated/BB/i;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-direct {v9, v10}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0a0db1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v9}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v5, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const v5, 0x7f0a0bc9

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v9}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v5, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const v5, 0x7f0a0854

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v9, Lmyobfuscated/A40/a;

    const/4 v10, 0x6

    invoke-direct {v9, v10, v3, v4}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a034f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    const v3, 0x7f080702

    invoke-static {v2, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v2, Lmyobfuscated/Bg0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Bg0/a;-><init>(Lmyobfuscated/n/i;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    add-int/lit8 v12, v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    iput-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$openWebToMobile$1;->label:I

    move-object v0, v1

    check-cast v0, Lmyobfuscated/fl0/k;

    iget-object v0, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    sget-object v2, Lmyobfuscated/Qb0/c;->a:Lmyobfuscated/Qb0/c;

    invoke-interface {v0, v2, v6}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_4
    check-cast v1, Lmyobfuscated/fl0/k;

    invoke-virtual {v1, v4}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final i(Lmyobfuscated/fl0/l;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Xb0/a;Lmyobfuscated/Qb0/h;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->label:I

    move-object/from16 v2, p0

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->label:I

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qb0/h;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xb0/a;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fl0/l;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qb0/h;

    iget-object v7, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Xb0/a;

    iget-object v11, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/fl0/l;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move-object v12, v0

    move-object v0, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v7

    move-object v7, v6

    move-object/from16 v6, v21

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$3:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$4:Ljava/lang/Object;

    iput v10, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->label:I

    sget-object v12, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v13, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$isWebToMobileEnabled$2;

    invoke-direct {v13, v5}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$isWebToMobileEnabled$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v12, v13, v8}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v11

    move-object/from16 v11, v21

    :goto_2
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v0, v6, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget-object v6, v7, Lmyobfuscated/Qb0/h;->k:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    iput-object v5, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$3:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->L$4:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1;->label:I

    move-object v5, v0

    move-object v4, v11

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->h(Lmyobfuscated/fl0/l;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    return-object v9

    :cond_6
    new-instance v1, Lmyobfuscated/yj/a0;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    sget v2, Lmyobfuscated/Mz/m;->H0:I

    const v2, 0x7f140d0e

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f140d41

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f140d0d

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v2, "getString(...)"

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/picsart/userProjects/internal/cloudProject/edit/a;

    move-object/from16 v5, p0

    move-object v8, v0

    move-object v4, v3

    move-object v3, v11

    move-object v2, v15

    invoke-direct/range {v2 .. v8}, Lcom/picsart/userProjects/internal/cloudProject/edit/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/fl0/l;Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Xb0/a;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    const v0, 0x7f140cfe

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lmyobfuscated/zc0/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/zc0/b;-><init>(Lmyobfuscated/yj/a0;I)V

    new-instance v2, Lmyobfuscated/zc0/b;

    invoke-direct {v2, v1, v10}, Lmyobfuscated/zc0/b;-><init>(Lmyobfuscated/yj/a0;I)V

    const/16 v20, 0x680

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v20}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    return-object v9
.end method
