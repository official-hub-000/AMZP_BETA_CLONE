.class final Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.upload.service.UploadFileServiceImpl$createUploadFile$2"
    f = "UploadFileServiceImpl.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $isSticker:Z

.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/service/c;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/service/c;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/upload/service/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->this$0:Lcom/picsart/upload/service/c;

    iput-object p2, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$path:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$isSticker:Z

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

    new-instance v0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;

    iget-object v1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->this$0:Lcom/picsart/upload/service/c;

    iget-object v2, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$path:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$isSticker:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;-><init>(Lcom/picsart/upload/service/c;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->this$0:Lcom/picsart/upload/service/c;

    iget-object p1, p1, Lcom/picsart/upload/service/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/picsart/upload/service/c;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->this$0:Lcom/picsart/upload/service/c;

    iget-object v4, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$id:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$path:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$isSticker:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_image"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/io/File;

    if-nez v5, :cond_3

    move-object v4, v3

    goto :goto_0

    :cond_3
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    if-nez v4, :cond_7

    if-eqz v6, :cond_6

    const-string v4, "png"

    goto :goto_1

    :cond_6
    const-string v4, "jpg"

    :cond_7
    :goto_1
    const-string v5, "."

    invoke-static {p1, v5, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->$path:Ljava/lang/String;

    if-nez p1, :cond_9

    :goto_2
    return-object v3

    :cond_9
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPath(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v6, p1, v2, v5}, Lkotlin/io/a;->a0(Ljava/io/File;Ljava/io/File;ZI)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->this$0:Lcom/picsart/upload/service/c;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/upload/service/UploadFileServiceImpl$createUploadFile$2;->label:I

    invoke-static {p1, v5, p0}, Lcom/picsart/upload/service/c;->a(Lcom/picsart/upload/service/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, v4

    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_b

    array-length p1, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "upload images dir size after creation = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UploadFileService"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
