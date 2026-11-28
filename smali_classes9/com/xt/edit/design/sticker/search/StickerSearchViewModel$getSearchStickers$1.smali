.class public final Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->m6(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.edit.design.sticker.search.StickerSearchViewModel$getSearchStickers$1"
    f = "StickerSearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->s:Z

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

    new-instance v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->r:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->n6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v8

    iget-object v7, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget v6, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->f:I

    iget v5, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->g:I

    new-instance v4, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;

    new-instance v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->s:Z

    invoke-direct {v3, v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Z)V

    new-instance v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;

    iget-boolean v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->s:Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-direct {v2, v0, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$getSearchStickers$1$2;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Z)V

    invoke-direct {v4, v3, v2}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    check-cast v8, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v8, v7, v6, v5, v4}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->L(Ljava/lang/String;IILcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
