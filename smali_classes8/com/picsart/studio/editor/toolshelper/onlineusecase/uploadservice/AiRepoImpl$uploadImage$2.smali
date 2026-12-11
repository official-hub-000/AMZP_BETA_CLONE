.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;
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
        "Lmyobfuscated/mA/a;",
        "<anonymous>",
        "()Lmyobfuscated/mA/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.uploadservice.AiRepoImpl$uploadImage$2"
    f = "AiRepoImpl.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $storageObjectParams:Lmyobfuscated/MV/h;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MV/h;Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MV/h;",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;-><init>(Lmyobfuscated/MV/h;Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/mA/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/N;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object v1, v1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v3, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v3, "image/*"

    invoke-static {v3}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v1

    const-string v3, "image"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/a;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiService;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object v3, v3, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    const-string v4, "sid"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->$storageObjectParams:Lmyobfuscated/MV/h;

    iget-object v4, v4, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string v5, "uploadId"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiRepoImpl$uploadImage$2;->label:I

    invoke-interface {v1, v3, v4, p1, p0}, Lcom/picsart/editor/data/service/online/aiupload/data/AiService;->uploadImage(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
