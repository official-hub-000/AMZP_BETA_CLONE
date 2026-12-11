.class final Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/Jb0/l;",
        "Lmyobfuscated/PM/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SC/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.folders.data.FoldersRepositoryImpl$createFolder$2"
    f = "FoldersRepositoryImpl.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $description:Ljava/lang/String;

.field final synthetic $isPublic:Z

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $parentFolderId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/folders/data/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$description:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$parentFolderId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$isPublic:Z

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$description:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$parentFolderId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$isPublic:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;-><init>(Lcom/picsart/userProjects/internal/files/folders/data/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/Jb0/l;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->this$0:Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/folders/data/a;->c:Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;

    new-instance v3, Lmyobfuscated/zd0/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$description:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$parentFolderId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->$isPublic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, Lmyobfuscated/zd0/a$a;

    sget-object v7, Lcom/picsart/userProjects/api/data/SourcePlatform;->ANDROID:Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-direct {v1, v7}, Lmyobfuscated/zd0/a$a;-><init>(Lcom/picsart/userProjects/api/data/SourcePlatform;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/zd0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/userProjects/internal/files/folders/data/FoldersRepositoryImpl$createFolder$2;->label:I

    invoke-interface {p1, v3, p0}, Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;->createFolder(Lmyobfuscated/zd0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
