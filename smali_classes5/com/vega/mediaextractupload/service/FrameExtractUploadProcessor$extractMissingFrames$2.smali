.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor$extractMissingFrames$2"
    f = "FrameExtractUploadProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x10d
    }
    m = "invokeSuspend"
    n = {
        "extractStart"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->w:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-boolean p7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->x:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->w:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-boolean v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->x:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;-><init>(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-wide v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iget-wide v2, v2, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->a:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->v:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->w:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget v9, v2, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    iget-boolean v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->x:Z

    iput-wide v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->q:J

    iput v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->r:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/mediaextractupload/util/FrameExtractor;->a(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;Ljava/util/List;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    invoke-direct {v0, v2, v3, v6}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;-><init>(JLjava/util/Map;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
