.class final Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;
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
    c = "com.picsart.chooser.sticker.collections.local.service.LocalStickersServiceImpl$addLocalSticker$2"
    f = "LocalStickersServiceImpl.kt"
    l = {
        0x30,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Ljava/lang/String;

.field final synthetic $stickerBitmap:Landroid/graphics/Bitmap;

.field final synthetic $stickerId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/collections/local/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/collections/local/service/a;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->this$0:Lcom/picsart/chooser/sticker/collections/local/service/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$stickerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$stickerBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$editingData:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->this$0:Lcom/picsart/chooser/sticker/collections/local/service/a;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$stickerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$stickerBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$editingData:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;-><init>(Lcom/picsart/chooser/sticker/collections/local/service/a;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->I$0:I

    iget-object v3, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/sticker/collections/local/service/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->this$0:Lcom/picsart/chooser/sticker/collections/local/service/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$stickerId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/chooser/sticker/collections/local/service/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->this$0:Lcom/picsart/chooser/sticker/collections/local/service/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$stickerBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$editingData:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    const-string v8, "sticker"

    invoke-direct {v7, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "metadata"

    invoke-direct {v8, p1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/picsart/chooser/sticker/collections/local/service/a;->d:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v6, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->label:I

    invoke-static {p1, v1, v9, v7, p0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v8

    move v1, v10

    :goto_0
    iget-object p1, v6, Lcom/picsart/chooser/sticker/collections/local/service/a;->c:Lmyobfuscated/kD/a;

    iput-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->I$0:I

    iput v2, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->label:I

    invoke-interface {p1, v3, v5, p0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/local/service/LocalStickersServiceImpl$addLocalSticker$2;->$stickerId:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_3
    const-class v0, Lcom/picsart/chooser/sticker/collections/local/service/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
