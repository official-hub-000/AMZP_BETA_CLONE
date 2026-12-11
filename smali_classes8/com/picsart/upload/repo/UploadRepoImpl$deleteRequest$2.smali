.class final Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()Lretrofit2/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.upload.repo.UploadRepoImpl$deleteRequest$2"
    f = "UploadRepoImpl.kt"
    l = {
        0x54,
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageId:J

.field final synthetic $isSticker:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/repo/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/upload/repo/a;JLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/upload/repo/a;",
            "J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->$isSticker:Z

    iput-object p2, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->this$0:Lcom/picsart/upload/repo/a;

    iput-wide p3, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->$imageId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;

    iget-boolean v1, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->$isSticker:Z

    iget-object v2, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->this$0:Lcom/picsart/upload/repo/a;

    iget-wide v3, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->$imageId:J

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;-><init>(ZLcom/picsart/upload/repo/a;JLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/Ck0/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->label:I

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

    iget-boolean p1, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->$isSticker:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->this$0:Lcom/picsart/upload/repo/a;

    iget-object p1, p1, Lcom/picsart/upload/repo/a;->f:Lcom/picsart/upload/service/PhotoRemoveApiService;

    new-instance v1, Lmyobfuscated/No/a;

    iget-wide v4, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->$imageId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/No/a;-><init>(Ljava/util/List;)V

    iput v3, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/upload/service/PhotoRemoveApiService;->removeStickers(Lmyobfuscated/No/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->this$0:Lcom/picsart/upload/repo/a;

    iget-object p1, p1, Lcom/picsart/upload/repo/a;->f:Lcom/picsart/upload/service/PhotoRemoveApiService;

    iget-wide v3, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->$imageId:J

    iput v2, p0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;->label:I

    invoke-interface {p1, v3, v4, p0}, Lcom/picsart/upload/service/PhotoRemoveApiService;->removePhoto(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    return-object p1
.end method
