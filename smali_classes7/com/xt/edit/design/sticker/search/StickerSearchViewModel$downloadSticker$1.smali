.class public final Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.sticker.search.StickerSearchViewModel$downloadSticker$1"
    f = "StickerSearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->r:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->r:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->n6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->r:Lcom/xt/retouch/effect/api/sticker/ISticker;

    new-instance v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1$2;->e:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1$2;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->o(Lcom/xt/retouch/effect/api/sticker/ISticker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
