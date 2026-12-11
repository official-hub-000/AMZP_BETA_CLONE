.class final Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;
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
        "Lmyobfuscated/Yb0/k;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Yb0/k;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.RealCloudProjectCopyAsManager$copyFile$2"
    f = "RealCloudProjectCopyAsManager.kt"
    l = {
        0x56,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

.field final synthetic $folderId:Ljava/lang/String;

.field final synthetic $sourceUrl:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/data/UploadType;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$sourceUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$fileName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$folderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$sourceUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$fileName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$folderId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Yb0/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    new-instance v1, Lmyobfuscated/qd0/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$sourceUrl:Ljava/lang/String;

    invoke-direct {v1, v4}, Lmyobfuscated/qd0/a;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iget-object v4, v4, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->e:Ljava/lang/String;

    const-string v5, "v2/file/copy"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->label:I

    invoke-interface {p1, v1, v4, p0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->copyFile(Lmyobfuscated/qd0/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v1, p1, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_6

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qd0/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/qd0/b;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$fileName:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->$folderId:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyFile$2;->label:I

    move-object v6, v5

    move-object v9, p0

    invoke-static/range {v3 .. v9}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->a(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/Yb0/k;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_8

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Yb0/i;->a:Lmyobfuscated/Yb0/i;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
