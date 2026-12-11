.class final Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;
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
    c = "com.picsart.share.ShareViewModel$getLocalStickerSourceAndSave$1"
    f = "ShareViewModel.kt"
    l = {
        0x15c,
        0x162
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $stickerId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(Lcom/picsart/share/g;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->this$0:Lcom/picsart/share/g;

    iput-object p2, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$stickerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$editingData:Lcom/picsart/studio/common/EditingData;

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

    new-instance v0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->this$0:Lcom/picsart/share/g;

    iget-object v2, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$stickerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;-><init>(Lcom/picsart/share/g;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/share/g;

    iget-object v3, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/common/EditingData;

    iget-object v3, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->this$0:Lcom/picsart/share/g;

    iget-object p1, p1, Lcom/picsart/share/g;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YS/b;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$stickerId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/YS/b;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->this$0:Lcom/picsart/share/g;

    new-instance v3, Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->this$0:Lcom/picsart/share/g;

    iget-object v6, v6, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$path:Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$path:Ljava/lang/String;

    if-nez v7, :cond_5

    :goto_1
    return-object v4

    :cond_5
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    if-eqz v7, :cond_8

    iget-object v8, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->this$0:Lcom/picsart/share/g;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    move-object p1, v5

    :cond_6
    iput-object v5, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->I$0:I

    iput v2, p0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;->label:I

    invoke-static {v8, v7, p1, p0}, Lcom/picsart/share/g;->p4(Lcom/picsart/share/g;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v2, v1

    move-object v1, v3

    move-object v0, v6

    :goto_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    move-object v6, v0

    move-object v3, v1

    move-object v1, v2

    :cond_8
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    move-object v1, v3

    move-object v0, v6

    :cond_9
    new-instance v3, Lmyobfuscated/YS/z;

    invoke-direct {v3, v1, v0, p1}, Lmyobfuscated/YS/z;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/share/g;->c0:Lkotlin/text/Regex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/share/ShareViewModel$addSticker$1;

    invoke-direct {p1, v2, v3, v5}, Lcom/picsart/share/ShareViewModel$addSticker$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/YS/z;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v4
.end method
