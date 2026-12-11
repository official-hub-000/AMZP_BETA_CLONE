.class final Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/studio/common/EditingData;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/common/EditingData;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.upload.util.UploadAnalyticUtilsKt$editingDataFromFile$2"
    f = "UploadAnalyticUtils.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $jsonIoService:Lmyobfuscated/kD/b;

.field final synthetic $uploadItem:Lmyobfuscated/lb0/f;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/lb0/f;Lmyobfuscated/kD/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/lb0/f;",
            "Lmyobfuscated/kD/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iput-object p2, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->$jsonIoService:Lmyobfuscated/kD/b;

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

    new-instance p1, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;

    iget-object v0, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iget-object v1, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->$jsonIoService:Lmyobfuscated/kD/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;-><init>(Lmyobfuscated/lb0/f;Lmyobfuscated/kD/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/studio/common/EditingData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iget-object p1, p1, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->$jsonIoService:Lmyobfuscated/kD/b;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/upload/util/UploadAnalyticUtilsKt$editingDataFromFile$2;->label:I

    check-cast v1, Lcom/picsart/file/manager/impl/c;

    invoke-virtual {v1, v4, p0}, Lcom/picsart/file/manager/impl/c;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    return-object v3
.end method
