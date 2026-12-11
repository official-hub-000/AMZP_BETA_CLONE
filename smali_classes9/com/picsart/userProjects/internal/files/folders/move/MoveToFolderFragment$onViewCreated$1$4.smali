.class final Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;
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
        "Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;",
        "args",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.folders.move.MoveToFolderFragment$onViewCreated$1$4"
    f = "MoveToFolderFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->invoke(Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->label:I

    if-nez v2, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v3

    sget-object v4, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->NEW_FOLDER:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v2

    iget-object v8, v2, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ad0/y;

    iget-object v9, v2, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    const/16 v10, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    const-class v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    invoke-static {v2, v3}, Lmyobfuscated/b6/a;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$4;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    iget-object v4, v3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->g0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xd0/a;

    iget-object v5, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->a:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    const/16 v6, 0x1b

    const/4 v7, 0x0

    invoke-static {v5, v7, v3, v7, v6}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v9

    iget-object v10, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->c:Ljava/lang/String;

    iget v12, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->d:I

    iget-object v13, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->e:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;

    iget-object v14, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->f:Ljava/util/List;

    iget-object v15, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->g:Lcom/picsart/userProjects/api/utils/ThemeMode;

    iget-object v1, v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->h:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    const-string v3, "contentSource"

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mode"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fileIds"

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "themeMode"

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;Ljava/util/List;Lcom/picsart/userProjects/api/utils/ThemeMode;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;)V

    const/16 v1, 0x4d2

    invoke-virtual {v4, v2, v8, v1}, Lmyobfuscated/xd0/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;I)V

    :cond_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
