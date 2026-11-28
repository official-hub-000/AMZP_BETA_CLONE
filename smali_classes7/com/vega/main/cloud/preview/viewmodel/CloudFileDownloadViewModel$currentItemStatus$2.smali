.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;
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
        "Lcom/vega/util/TransferStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.preview.viewmodel.CloudFileDownloadViewModel$currentItemStatus$2"
    f = "CloudFileDownloadViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {
        "fileItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/file/CloudFileItem;

.field public r:I

.field public final synthetic s:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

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

    new-instance v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->r:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->q:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    iget-object v3, v4, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->C(Lcom/vega/cloud/upload/model/PkgMetaData;)Lcom/vega/util/TransferStatus;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v4, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v4, :cond_4

    return-object v5

    :cond_4
    invoke-virtual {v4}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/vega/cloud/file/CloudFileItemKt;->c(Lcom/vega/cloud/file/CloudFileItem;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->A(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/util/TransferStatus;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    iget-object v2, v4, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/cloud/file/CloudFileItem;->c:J

    iput-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput v6, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p0}, Lcom/vega/cloud/download/DraftDownLoadUtil;->a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_6
    sget-object v5, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
