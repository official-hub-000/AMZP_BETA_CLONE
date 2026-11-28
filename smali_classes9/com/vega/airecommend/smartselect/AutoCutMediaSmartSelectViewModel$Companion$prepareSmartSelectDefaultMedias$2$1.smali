.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1"
    f = "AutoCutMediaSmartSelectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x70,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "url",
        "prepareDeferred",
        "url"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:Lkotlinx/coroutines/CompletableDeferred;

.field public t:I

.field public final synthetic u:Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->u:Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->u:Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    invoke-direct {v1, v0, p2}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;-><init>(Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 15

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->t:I

    const/4 v5, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_7

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->u:Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;->getMediaType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    new-instance v5, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    move-object v8, v7

    move-object v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->u:Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;->getDuration()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    new-instance v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v0}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    return-object v1

    :cond_3
    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->u:Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-nez v1, :cond_6

    invoke-static {v11, v4, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->u:Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    iput-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->t:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->b(Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_5
    move-object v1, v3

    :goto_0
    invoke-interface {v3, v7}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_6
    iput-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v11, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;->t:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
