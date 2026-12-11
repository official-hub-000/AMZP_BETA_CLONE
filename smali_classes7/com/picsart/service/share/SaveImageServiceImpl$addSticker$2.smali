.class final Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.service.share.SaveImageServiceImpl$addSticker$2"
    f = "SaveImageServiceImpl.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $metadata:Ljava/lang/String;

.field final synthetic $sourceStickerFile:Ljava/io/File;

.field final synthetic $sourceThumbnailFile:Ljava/io/File;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/service/share/a;


# direct methods
.method public constructor <init>(Lcom/picsart/service/share/a;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/service/share/a;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->this$0:Lcom/picsart/service/share/a;

    iput-object p2, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$sourceStickerFile:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$sourceThumbnailFile:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$metadata:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;

    iget-object v1, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->this$0:Lcom/picsart/service/share/a;

    iget-object v2, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$sourceStickerFile:Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$sourceThumbnailFile:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$metadata:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;-><init>(Lcom/picsart/service/share/a;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->this$0:Lcom/picsart/service/share/a;

    invoke-virtual {v1, p1}, Lcom/picsart/service/share/a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$sourceStickerFile:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$sourceThumbnailFile:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->this$0:Lcom/picsart/service/share/a;

    iget-object v6, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->$metadata:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    const-string v8, "sticker"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "metadata"

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, "thumbnail"

    invoke-direct {v9, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v3, v7, v2, v1}, Lkotlin/io/a;->a0(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-static {v4, v9, v2, v1}, Lkotlin/io/a;->a0(Ljava/io/File;Ljava/io/File;ZI)V

    iget-object v1, v5, Lcom/picsart/service/share/a;->b:Lmyobfuscated/kD/b;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->I$0:I

    iput v2, p0, Lcom/picsart/service/share/SaveImageServiceImpl$addSticker$2;->label:I

    check-cast v1, Lcom/picsart/file/manager/impl/c;

    invoke-virtual {v1, v8, v3, p0}, Lcom/picsart/file/manager/impl/c;->b(Ljava/io/File;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1

    :cond_3
    const-string p1, ""

    return-object p1
.end method
