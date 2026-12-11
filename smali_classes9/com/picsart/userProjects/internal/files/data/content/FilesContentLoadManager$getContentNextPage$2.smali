.class final Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;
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
    c = "com.picsart.userProjects.internal.files.data.content.FilesContentLoadManager$getContentNextPage$2"
    f = "FilesContentLoadManager.kt"
    l = {
        0x47,
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/data/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/data/content/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/data/content/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->$url:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/files/data/content/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->$url:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/files/data/content/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v1, v5

    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;->label:I

    const-string v3, "3.3.0"

    invoke-interface {v2, v1, p1, v3, p0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->getFilesNextPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/vR/w1;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-static {v1}, Lmyobfuscated/nd0/b;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iput-object v4, v0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    return-object v0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_8

    new-instance p1, Lmyobfuscated/vR/t;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v4, v1, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v4, v0}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of v0, p1, Lmyobfuscated/SC/g;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/vR/t;

    check-cast p1, Lmyobfuscated/SC/g;

    iget-object p1, p1, Lmyobfuscated/SC/g;->b:Ljava/lang/Throwable;

    invoke-direct {v0, v4, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    new-instance p1, Lmyobfuscated/vR/t;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, v4, v0}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p1
.end method
