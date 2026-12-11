.class final Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;",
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
    c = "com.picsart.nux.impl.domain.usecase.PostToPicsartUseCaseImpl$createMyStickerMetaData$2"
    f = "PostToPicsartUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $source:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/common/EditingData;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->$source:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;->$source:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "last_tool_used"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
