.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;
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
    c = "com.vega.main.cloud.view.CloudFileAdapter$updateDraftItemDownloadStatus$1"
    f = "CloudFileAdapter.kt"
    i = {}
    l = {
        0x186
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/util/TransferStatus;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/lang/String;Lcom/vega/util/TransferStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/view/CloudFileAdapter;",
            "Ljava/lang/String;",
            "Lcom/vega/util/TransferStatus;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->t:Lcom/vega/util/TransferStatus;

    iput-object p4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->t:Lcom/vega/util/TransferStatus;

    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/lang/String;Lcom/vega/util/TransferStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v9, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->k:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->t:Lcom/vega/util/TransferStatus;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->u:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, -0x1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v8, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move v8, v2

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    iput-object v3, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    move v6, v8

    goto :goto_1

    :cond_4
    iget-object v0, v9, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    goto :goto_2

    :cond_7
    if-ltz v6, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v0}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;ILkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateDraftItemDownloadStatus$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
