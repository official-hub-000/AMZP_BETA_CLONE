.class final Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;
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
    c = "com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$renameRemoteFile$2"
    f = "FilesRepositoryImpl.kt"
    l = {
        0x2d,
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileId:Ljava/lang/String;

.field final synthetic $isBrandKitItem:Z

.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/data/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/userProjects/internal/files/data/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$isBrandKitItem:Z

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->this$0:Lcom/picsart/userProjects/internal/files/data/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$fileId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$name:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$isBrandKitItem:Z

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->this$0:Lcom/picsart/userProjects/internal/files/data/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$fileId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$name:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;-><init>(ZLcom/picsart/userProjects/internal/files/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-boolean p1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$isBrandKitItem:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->this$0:Lcom/picsart/userProjects/internal/files/data/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/data/a;->e:Lcom/picsart/userProjects/internal/files/brandkit/data/BrandKitApiService;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$fileId:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/rd0/c;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$name:Ljava/lang/String;

    invoke-direct {v2, v4}, Lmyobfuscated/rd0/c;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->label:I

    invoke-interface {p1, v1, v2, p0}, Lcom/picsart/userProjects/internal/files/brandkit/data/BrandKitApiService;->renameBrandKit(Ljava/lang/String;Lmyobfuscated/rd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->this$0:Lcom/picsart/userProjects/internal/files/data/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/data/a;->d:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$fileId:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/rd0/c;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->$name:Ljava/lang/String;

    invoke-direct {v3, v4}, Lmyobfuscated/rd0/c;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/userProjects/internal/files/data/FilesRepositoryImpl$renameRemoteFile$2;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->renameFile(Ljava/lang/String;Lmyobfuscated/rd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/SC/j;

    return-object p1
.end method
