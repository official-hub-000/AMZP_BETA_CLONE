.class final Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;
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
    c = "com.picsart.chooser.media.deeplink.presenter.EditorHandlerViewModel$loadStickerWithUrl$1"
    f = "EditorHandlerViewModel.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $photo:Lcom/picsart/chooser/MediaItemLoaded;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Ljava/lang/String;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/deeplink/presenter/g;",
            "Ljava/lang/String;",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->$photo:Lcom/picsart/chooser/MediaItemLoaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->$photo:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Ljava/lang/String;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;

    iget-object v7, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->$url:Ljava/lang/String;

    const-string v4, "url"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/so/w0;

    invoke-static {v7}, Lcom/picsart/chooser/media/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    sget-object v8, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v8}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    const v21, 0xfee0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v9, v7

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    iget-object v5, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->$photo:Lcom/picsart/chooser/MediaItemLoaded;

    iput v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;->label:I

    invoke-static {v2, v4, v5, v0}, Lcom/picsart/chooser/media/deeplink/presenter/g;->y4(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/so/w0;Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
