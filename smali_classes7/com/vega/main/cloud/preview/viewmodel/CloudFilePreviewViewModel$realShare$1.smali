.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;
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
    c = "com.vega.main.cloud.preview.viewmodel.CloudFilePreviewViewModel$realShare$1"
    f = "CloudFilePreviewViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {
        "cloudMaterialItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_7

    iget-object v5, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/cloud/review/model/api/FileInspectResponse;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/cloud/review/model/api/FileInspectResponse;->getFileShareStatus()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/infrastructure/base/BaseActivity;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->t:Ljava/lang/String;

    sget-object v29, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    const-string v31, "preview_page"

    iget-wide v2, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    iget-wide v10, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    new-instance v3, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const v28, 0x17fffd1c

    move v12, v5

    move v13, v5

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move/from16 v21, v5

    move-object/from16 v22, v9

    move-wide/from16 v23, v18

    move/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v27, v5

    invoke-direct/range {v3 .. v28}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    const/16 v35, 0x18

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v30, v0

    invoke-static/range {v29 .. v35}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;->a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f1218b1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->a()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v0}, Lcom/vega/cloud/file/CloudFileItemKt;->c(Lcom/vega/cloud/file/CloudFileItem;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v4, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v3, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;

    iget-wide v0, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v5, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput v7, v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;->r:I

    invoke-virtual {v4, v3, v6}, Lcom/vega/cloud/review/model/ShareReviewRepository;->e(Lcom/vega/cloud/review/model/api/QueryFileInspectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
