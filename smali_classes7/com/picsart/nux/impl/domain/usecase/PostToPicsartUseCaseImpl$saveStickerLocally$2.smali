.class final Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.domain.usecase.PostToPicsartUseCaseImpl$saveStickerLocally$2"
    f = "PostToPicsartUseCaseImpl.kt"
    l = {
        0x42,
        0x4a,
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shareItem:Lcom/picsart/studio/ShareItem;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/domain/usecase/b;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/domain/usecase/b;",
            "Lcom/picsart/studio/ShareItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->$shareItem:Lcom/picsart/studio/ShareItem;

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

    new-instance p1, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->$shareItem:Lcom/picsart/studio/ShareItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;-><init>(Lcom/picsart/nux/impl/domain/usecase/b;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ShareItem;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/YS/b;

    iget-object v7, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/ShareItem;

    iget-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/common/EditingData;

    iget-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iget-object p1, p1, Lcom/picsart/nux/impl/domain/usecase/b;->b:Lmyobfuscated/YS/b;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/YS/b;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v1, v7, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v7, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v7, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    if-nez v4, :cond_6

    :goto_1
    return-object v5

    :cond_6
    iget-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iget-object v8, v8, Lcom/picsart/nux/impl/domain/usecase/b;->c:Lmyobfuscated/YS/b;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    if-eqz v4, :cond_9

    iget-object v10, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    move-object p1, v6

    :cond_7
    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$6:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$7:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->I$0:I

    iput v3, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->label:I

    invoke-static {v10, v4, p1, p0}, Lcom/picsart/nux/impl/domain/usecase/b;->a(Lcom/picsart/nux/impl/domain/usecase/b;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v8

    move-object v3, v9

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    move-object v9, v3

    move-object v8, v4

    :cond_9
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    move-object v3, v9

    :cond_a
    new-instance v8, Lmyobfuscated/YS/z;

    invoke-direct {v8, v3, v1, p1}, Lmyobfuscated/YS/z;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$6:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->L$7:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;->label:I

    invoke-interface {v4, v8, p0}, Lmyobfuscated/YS/b;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    move-object v0, v7

    :goto_4
    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    return-object v5
.end method
