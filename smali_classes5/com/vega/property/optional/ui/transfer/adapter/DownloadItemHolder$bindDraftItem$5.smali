.class public final Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;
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
    c = "com.vega.property.optional.ui.transfer.adapter.DownloadItemHolder$bindDraftItem$5"
    f = "PropertyDownloadAdapter.kt"
    i = {}
    l = {
        0x377,
        0x378
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/cloud/download/DownloadTask;

.field public final synthetic u:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

.field public final synthetic v:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/DownloadTask;",
            "Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->t:Lcom/vega/cloud/download/DownloadTask;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->u:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->v:Lcom/vega/cloud/upload/model/PkgMetaData;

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

    new-instance v3, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->t:Lcom/vega/cloud/download/DownloadTask;

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->u:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->v:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;-><init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->s:I

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->q:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->r:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->t:Lcom/vega/cloud/download/DownloadTask;

    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->u:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->v:Lcom/vega/cloud/upload/model/PkgMetaData;

    :try_start_0
    iget-object v0, v7, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    sget-object v4, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v3, v3, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v7, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v2, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->c(Lcom/vega/cloud/util/SDKCDNDecryptUtil;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_5
    iget-object v0, v7, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    :cond_6
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/everphoto/EverPhotoManager;

    invoke-direct {v0}, Lcom/vega/property/optional/everphoto/EverPhotoManager;-><init>()V

    invoke-virtual {v0}, Lcom/vega/property/optional/everphoto/EverPhotoManager;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iput-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, Lcom/vega/core/utils/ImageUtils;->e(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5$1$1$1;

    invoke-direct {v0, p1, v3, v8}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_3
    return-object v4

    :cond_8
    move-object v2, v8

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;->u:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DownloadAdapter"

    const-string v0, "loadCover exception"

    invoke-static {v1, v0, v2}, Lcom/vega/property/usecase/utils/PLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5$2$1;

    invoke-direct {v10, v3, v8}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5$2$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
