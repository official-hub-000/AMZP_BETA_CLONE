.class public final Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;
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
        "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.assetprocess.asr.AudioToTextUtils$submitTosIdSuspend$2"
    f = "AudioToTextUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/assetprocess/asr/AudioToTextUtils;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Lorg/json/JSONObject;

.field public final synthetic u:Lorg/json/JSONArray;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/assetprocess/asr/AudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetprocess/asr/AudioToTextUtils;",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "IZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->q:Lcom/vega/assetprocess/asr/AudioToTextUtils;

    iput-object p2, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->s:I

    iput-object p4, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->t:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->u:Lorg/json/JSONArray;

    iput p6, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->v:I

    iput-boolean p7, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->w:Z

    iput-object p8, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;

    iget-object v1, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->q:Lcom/vega/assetprocess/asr/AudioToTextUtils;

    iget-object v2, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->r:Ljava/lang/String;

    iget v3, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->s:I

    iget-object v4, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->t:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->u:Lorg/json/JSONArray;

    iget v6, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->v:I

    iget-boolean v7, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->w:Z

    iget-object v8, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;-><init>(Lcom/vega/assetprocess/asr/AudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->q:Lcom/vega/assetprocess/asr/AudioToTextUtils;

    iget-object v2, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->r:Ljava/lang/String;

    iget v3, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->s:I

    iget-object v4, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->t:Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->u:Lorg/json/JSONArray;

    iget v6, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->v:I

    const/4 v7, 0x0

    iget-boolean v8, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->w:Z

    iget-object v9, v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$submitTosIdSuspend$2;->x:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const v20, 0x1ff20

    move v13, v12

    move-object v14, v7

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v7

    move/from16 v18, v12

    move-object/from16 v19, v7

    invoke-static/range {v1 .. v20}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->e(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v0

    return-object v0
.end method
