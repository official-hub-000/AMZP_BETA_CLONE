.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/core/utils/DownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.matting.aibackground.view.MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1"
    f = "MattingAiBackgroundResultAdapter.kt"
    i = {}
    l = {
        0xed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

.field public final synthetic s:Lcom/vega/edit/matting/aibackground/view/ResultData;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;Lcom/vega/edit/matting/aibackground/view/ResultData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;",
            "Lcom/vega/edit/matting/aibackground/view/ResultData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->r:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->s:Lcom/vega/edit/matting/aibackground/view/ResultData;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->r:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->s:Lcom/vega/edit/matting/aibackground/view/ResultData;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;Lcom/vega/edit/matting/aibackground/view/ResultData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->r:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    iget-object v0, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->s:Lcom/vega/edit/matting/aibackground/view/ResultData;

    iget-object v7, v0, Lcom/vega/edit/matting/aibackground/view/ResultData;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->t:Ljava/lang/String;

    const/16 v16, 0x3

    iput v3, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1$downloadResult$1;->q:I

    nop

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFile: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parent is null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MattingAiBackgroundItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/core/utils/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parent is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x0

    const/16 v0, -0x3e8

    invoke-direct {v6, v0, v1, v3, v2}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ne v6, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "aigc_result"

    const/16 v17, 0x0

    const v22, 0x377f0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v20, v17

    move-object/from16 v21, v5

    invoke-static/range {v6 .. v22}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
