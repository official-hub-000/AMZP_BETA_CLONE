.class final Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/ze0/a;",
        "result",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/ze0/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.manager.download.RealFilesDownloadManager$subscribeToDownloadedItemResult$1"
    f = "RealFilesDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lmyobfuscated/ze0/b;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/manager/download/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;Lcom/picsart/userProjects/internal/manager/download/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/ze0/b;",
            "Lcom/picsart/userProjects/internal/manager/download/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$analyticParams:Lmyobfuscated/ze0/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->this$0:Lcom/picsart/userProjects/internal/manager/download/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$analyticParams:Lmyobfuscated/ze0/b;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->this$0:Lcom/picsart/userProjects/internal/manager/download/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/ze0/b;Lcom/picsart/userProjects/internal/manager/download/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/ze0/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->invoke(Lmyobfuscated/ze0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/ze0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ze0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ze0/a;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->label:I

    if-nez v2, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140d43

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$analyticParams:Lmyobfuscated/ze0/b;

    iget-object v5, v4, Lmyobfuscated/ze0/b;->a:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/ze0/b;->e:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v6}, Lmyobfuscated/b6/k;->C(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRemoveAfterDismiss(Z)V

    new-instance v7, Lmyobfuscated/a50/a;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v4}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v2, v1, Lmyobfuscated/ze0/a;->e:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->this$0:Lcom/picsart/userProjects/internal/manager/download/a;

    iget-object v3, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/manager/download/RealFilesDownloadManager$subscribeToDownloadedItemResult$1;->$analyticParams:Lmyobfuscated/ze0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v2, Lcom/picsart/userProjects/internal/manager/download/a;->b:Lmyobfuscated/XC/b;

    new-instance v7, Lmyobfuscated/XC/g;

    sget-object v8, Lcom/picsart/export/ExportParams$Destination;->USER_STORAGE:Lcom/picsart/export/ExportParams$Destination;

    iget-object v11, v1, Lmyobfuscated/ze0/a;->f:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/ze0/a;->b:Landroid/graphics/Bitmap;

    iget-boolean v5, v1, Lmyobfuscated/ze0/a;->d:Z

    iget-object v1, v1, Lmyobfuscated/ze0/a;->c:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v9, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v1, v9, :cond_3

    :goto_1
    move/from16 v16, v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    new-instance v9, Lmyobfuscated/XC/f;

    const/16 v19, 0x0

    const/16 v20, 0xe75

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v17, v5

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lmyobfuscated/XC/c;

    iget-object v11, v4, Lmyobfuscated/ze0/b;->d:Ljava/lang/String;

    iget-object v1, v4, Lmyobfuscated/ze0/b;->e:Ljava/lang/String;

    const/16 v17, 0x1c

    const-string v12, "save_project"

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const/16 v19, 0xfea

    move-object v12, v10

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    check-cast v2, Lcom/picsart/export/component/d;

    invoke-virtual {v2, v3, v7}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    :cond_4
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
