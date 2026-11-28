.class public final Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->r6(Lcom/vega/cloud/task/model/TransferMaterialInfo;)V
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
    c = "com.vega.cloud.upload.viewmodel.UploadItemViewModel$updateMaterialItem$1"
    f = "UploadItemViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;->q:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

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

    new-instance v1, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;->q:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;-><init>(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;->q:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    iget-object v2, v0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateMaterialItem$1;->q:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    iget-object v0, v0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->g:Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    if-nez v0, :cond_0

    const-string v0, "uploadMaterialItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    const-string v0, "uploadMaterialItemFunc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
