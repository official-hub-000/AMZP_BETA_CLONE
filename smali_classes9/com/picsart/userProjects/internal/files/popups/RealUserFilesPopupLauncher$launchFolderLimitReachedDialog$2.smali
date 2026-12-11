.class final Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.popups.RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2"
    f = "RealUserFilesPopupLauncher.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $params:Lmyobfuscated/Mb0/a;

.field final synthetic $subscriptionUpgradeListener:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/popups/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/popups/a;Landroid/content/Context;Lmyobfuscated/Mb0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/popups/a;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Mb0/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->this$0:Lcom/picsart/userProjects/internal/files/popups/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$params:Lmyobfuscated/Mb0/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$subscriptionUpgradeListener:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->this$0:Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$params:Lmyobfuscated/Mb0/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$subscriptionUpgradeListener:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;-><init>(Lcom/picsart/userProjects/internal/files/popups/a;Landroid/content/Context;Lmyobfuscated/Mb0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->this$0:Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/popups/a;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput v3, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-boolean v1, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->c:Z

    if-eqz v1, :cond_3

    const-string v2, "save_project_folder_limit_reached_prosumer"

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_3
    const-string v2, "save_project_folder_limit_reached"

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->this$0:Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$params:Lmyobfuscated/Mb0/a;

    new-instance v10, Lmyobfuscated/AF/i;

    const/4 v5, 0x3

    invoke-direct {v10, v2, v5, v6, v4}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "getString(...)"

    const v4, 0x7f140d28

    if-nez v1, :cond_4

    sget v1, Lmyobfuscated/Mz/m;->H0:I

    iget-object v11, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    const v4, 0x7f140d48

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    const v4, 0x7f14032e

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->this$0:Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$params:Lmyobfuscated/Mb0/a;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$subscriptionUpgradeListener:Lmyobfuscated/Qk0/c;

    new-instance v15, Lmyobfuscated/BM/f;

    const/4 v9, 0x1

    move-object v4, v15

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    const v2, 0x7f14061e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lmyobfuscated/Bd0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Lmyobfuscated/Bd0/a;-><init>(Lmyobfuscated/AF/i;I)V

    new-instance v2, Lmyobfuscated/Bd0/a;

    invoke-direct {v2, v10, v3}, Lmyobfuscated/Bd0/a;-><init>(Lmyobfuscated/AF/i;I)V

    const/16 v20, 0x680

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v20}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    goto :goto_3

    :cond_4
    sget v1, Lmyobfuscated/Mz/m;->H0:I

    iget-object v11, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    const v3, 0x7f140d46

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$context:Landroid/content/Context;

    const v3, 0x7f140316

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->this$0:Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$params:Lmyobfuscated/Mb0/a;

    new-instance v15, Lcom/facebook/internal/C;

    const/4 v3, 0x4

    invoke-direct {v15, v1, v6, v2, v3}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/Bd0/a;

    const/4 v2, 0x2

    invoke-direct {v1, v10, v2}, Lmyobfuscated/Bd0/a;-><init>(Lmyobfuscated/AF/i;I)V

    const/16 v20, 0x6e0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v20}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    :goto_3
    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->this$0:Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/popups/RealUserFilesPopupLauncher$launchFolderLimitReachedDialog$2;->$params:Lmyobfuscated/Mb0/a;

    iget-object v3, v2, Lmyobfuscated/Mb0/a;->a:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/Mb0/a;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Mb0/a;->c:Ljava/lang/String;

    check-cast v1, Lmyobfuscated/rc0/a;

    invoke-virtual {v1, v6, v3, v4, v2}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
