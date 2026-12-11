.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/mA/c;",
        "<anonymous>",
        "()Lmyobfuscated/mA/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.uploadservice.AiUploadRepoImpl$uploadImage$2"
    f = "AiUploadRepoImpl.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $storageObjectParams:Lmyobfuscated/MV/h;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/MV/h;Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lmyobfuscated/MV/h;",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$file:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$file:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;-><init>(Ljava/io/File;Lmyobfuscated/MV/h;Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/mA/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/N;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$file:Ljava/io/File;

    sget-object v3, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v3, "image/*"

    invoke-static {v3}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file"

    invoke-static {v3, v1, p1}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object v8

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object p1, p1, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    const-string v1, "type"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-static {v1}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object v7

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;

    iget-object v4, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object v5, p1, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string p1, "version"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object v6, p1, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string p1, "uploadId"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object p1, p1, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "x-touchpoint"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;->label:I

    move-object v10, p0

    invoke-interface/range {v4 .. v10}, Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;->uploadImage(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/yl0/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
