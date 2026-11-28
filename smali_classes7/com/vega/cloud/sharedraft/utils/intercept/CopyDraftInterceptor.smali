.class public final Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "copy_draft_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;

    iget v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$response$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$response$1;-><init>(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$copyDraft$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v6, p3

    instance-of v0, v3, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;

    iget v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v8, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;->t:I

    const v10, 0x7f1210d5

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_e

    iget-object v6, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;->q:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    const/4 v4, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/sharedraft/model/api/SaveShareDraftResponse;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/cloud/sharedraft/model/api/SaveShareDraftResponse;->getProcessId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->f:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/cloud/sharedraft/model/api/SaveShareDraftResponse;->getProcessId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_2
    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    move v8, v2

    move v9, v2

    move v7, v2

    invoke-direct/range {v3 .. v9}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_1
    const/4 v6, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy_draft_fail ret "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getLogId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_5
    iget-object v8, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v8, :cond_c

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const-string v5, "group_info_null"

    move v7, v3

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v4

    :cond_9
    iget-object v9, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->c:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v9, :cond_a

    const/16 v8, 0x50

    const-wide/16 v0, 0xbb8

    invoke-virtual {v9, v8, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    :cond_a
    iget-object v15, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v15, :cond_8

    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdc/dTWQRLJfoXm1QCvq7vAi34O2wwfuEW4Ktlu5uaIeyRVHbd9GPbk472vFW4xw="

    invoke-direct {v8, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e0

    const-string v13, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v14, "show"

    const-string v17, "void"

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v15}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v3, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->e:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iput-object v6, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;->q:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iput v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;->t:I

    invoke-virtual {v7, v0, v8, v1, v5}, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;->a(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v5, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor$intercept$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/CopyDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
