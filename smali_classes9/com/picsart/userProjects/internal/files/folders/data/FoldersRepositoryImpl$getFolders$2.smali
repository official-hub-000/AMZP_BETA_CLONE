.class final Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/vR/f;",
        "",
        "Lmyobfuscated/cd0/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.folders.data.FoldersRepositoryImpl$getFolders$2"
    f = "FoldersRepositoryImpl.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $excludedFolderIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $limit:I

.field final synthetic $parentFolderId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;ILjava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/folders/data/a;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$parentFolderId:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$limit:I

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$excludedFolderIds:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$parentFolderId:Ljava/lang/String;

    iget v3, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$limit:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$excludedFolderIds:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;ILjava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/vR/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/data/a;->c:Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$parentFolderId:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$limit:I

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->$excludedFolderIds:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->BRAND_KIT_ROOT_FOLDER:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v7

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$getFolders$2;->label:I

    const-string v8, "excludeFromFolders:"

    move-object v9, p0

    invoke-interface/range {v3 .. v9}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;->getFolders(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    invoke-static {v0, p1}, Lcom/picsart/userProjects/internal/files/folders/data/a;->a(Lcom/picsart/userProjects/internal/files/folders/data/a;Lmyobfuscated/SC/j;)Lmyobfuscated/vR/f;

    move-result-object p1

    return-object p1
.end method
