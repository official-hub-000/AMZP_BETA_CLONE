.class final Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$syncLocalAndCloudProjectNames$2"
    f = "FilesRepositoryImpl.kt"
    l = {
        0x5f,
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cloudProjectId:Ljava/lang/String;

.field final synthetic $handleStatus:Z

.field final synthetic $newName:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/data/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->this$0:Lcom/picsart/userProjects/internal/files/data/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$cloudProjectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$newName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$handleStatus:Z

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->this$0:Lcom/picsart/userProjects/internal/files/data/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$cloudProjectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$newName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$handleStatus:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;-><init>(Lcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/data/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->this$0:Lcom/picsart/userProjects/internal/files/data/a;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/files/data/a;->c:Lmyobfuscated/MB/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$cloudProjectId:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->label:I

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v4, p0}, Lcom/picsart/editor/project/metadata/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$newName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->$handleStatus:Z

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$syncLocalAndCloudProjectNames$2;->label:I

    invoke-static {v1, p1, v3, v4, p0}, Lcom/picsart/userProjects/internal/files/data/a;->i(Lcom/picsart/userProjects/internal/files/data/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_3
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
