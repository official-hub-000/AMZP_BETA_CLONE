.class final Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;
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
    c = "com.picsart.userProjects.internal.projectEditorActions.RealProjectEditorActionsManager$showCloudProjectStorageInfo$1"
    f = "RealProjectEditorActionsManager.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Jb0/g;

.field final synthetic $fragmentManager:Landroidx/fragment/app/k;

.field final synthetic $sourceSid:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Lmyobfuscated/Jb0/g;Lcom/picsart/userProjects/internal/projectEditorActions/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/k;",
            "Lmyobfuscated/Jb0/g;",
            "Lcom/picsart/userProjects/internal/projectEditorActions/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$fragmentManager:Landroidx/fragment/app/k;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$action:Lmyobfuscated/Jb0/g;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$sourceSid:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$action:Lmyobfuscated/Jb0/g;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$sourceSid:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/Jb0/g;Lcom/picsart/userProjects/internal/projectEditorActions/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jb0/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$fragmentManager:Landroidx/fragment/app/k;

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$action:Lmyobfuscated/Jb0/g;

    iget-object p1, p1, Lmyobfuscated/Jb0/g;->a:Lmyobfuscated/Jb0/f;

    sget-object v1, Lmyobfuscated/Jb0/e;->a:Lmyobfuscated/Jb0/e;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$action:Lmyobfuscated/Jb0/g;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$sourceSid:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->label:I

    invoke-static {p1, v1, v4, v5, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/a;->a(Lcom/picsart/userProjects/internal/projectEditorActions/a;Landroidx/fragment/app/k;Lmyobfuscated/Jb0/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    instance-of v0, p1, Lmyobfuscated/Jb0/d;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$fragmentManager:Landroidx/fragment/app/k;

    check-cast p1, Lmyobfuscated/Jb0/d;

    iget-object v4, p1, Lmyobfuscated/Jb0/d;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;->$sourceSid:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/Jb0/d;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "storage_full_autosave"

    invoke-direct {v0, v6, v5, v7}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;

    invoke-direct {v5, v3, p1, v0, v4}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;-><init>(ZZLcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;)V

    new-instance p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "StorageInfoBottomSheetDialog.ARGS_KEY"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v0, "StorageInfoBottomSheetDialog.TAG"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
