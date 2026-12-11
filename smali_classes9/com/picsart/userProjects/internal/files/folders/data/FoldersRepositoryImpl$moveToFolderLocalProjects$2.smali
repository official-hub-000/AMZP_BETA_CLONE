.class final Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;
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
    c = "com.picsart.userProjects.internal.files.folders.data.FoldersRepositoryImpl$moveToFolderLocalProjects$2"
    f = "FoldersRepositoryImpl.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parentFolderId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/userProjects/internal/files/folders/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->$fileIds:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->$parentFolderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->$fileIds:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->$parentFolderId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;-><init>(Ljava/util/List;Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->$fileIds:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->$parentFolderId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v1

    move v1, v2

    move-object v5, v4

    move-object v4, p1

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->L$5:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->I$1:I

    iput v3, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$moveToFolderLocalProjects$2;->label:I

    invoke-static {v6, p1, v5, p0}, Lcom/picsart/userProjects/internal/files/folders/data/a;->b(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
