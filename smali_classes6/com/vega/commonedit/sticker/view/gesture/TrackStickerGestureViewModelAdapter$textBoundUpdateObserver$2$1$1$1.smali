.class public final Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.sticker.view.gesture.TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1"
    f = "TrackStickerGestureViewModelAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->r:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->r:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->q:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->r:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-virtual {v6}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    const/16 v0, 0xe

    const/4 v4, 0x0

    invoke-static {v2, v5, v1, v4, v0}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {v2, v5, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H7(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
