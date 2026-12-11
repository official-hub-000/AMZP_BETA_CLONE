.class final Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;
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
        "Lmyobfuscated/Yb0/q;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Yb0/q;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2"
    f = "RealCloudProjectCopyAsManager.kt"
    l = {
        0x3f,
        0x4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $project:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/project/metadata/EditorProjectMetadata;",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->$project:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->$project:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;-><init>(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Yb0/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->$project:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iget-object v5, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    new-instance v6, Lmyobfuscated/rd0/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->a:Lmyobfuscated/cT/b;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->$project:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v7}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const v7, 0x7f140cff

    invoke-virtual {v1, v7, v8}, Lmyobfuscated/cT/b;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-direct {v6, v1, v7}, Lmyobfuscated/rd0/a;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/data/ResourceType;)V

    iput-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->label:I

    invoke-interface {v5, p1, v6, p0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->cloneFile(Ljava/lang/String;Lmyobfuscated/rd0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->b(Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;Lmyobfuscated/SC/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Yb0/n;->a:Lmyobfuscated/Yb0/n;

    return-object p1
.end method
