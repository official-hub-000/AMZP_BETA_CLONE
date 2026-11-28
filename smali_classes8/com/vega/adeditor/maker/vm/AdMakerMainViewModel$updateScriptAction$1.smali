.class public final Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;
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
    c = "com.vega.adeditor.maker.vm.AdMakerMainViewModel$updateScriptAction$1"
    f = "AdMakerMainViewModel.kt"
    i = {}
    l = {
        0x22a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

.field public final synthetic t:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;",
            "Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->s:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->t:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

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

    new-instance v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->s:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->t:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->r:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_b

    iget-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v4, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->q:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->s:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getAction(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getAction(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_6
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/ad_maker/smart_script/generate_action"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v9, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->s:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v12, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptEdited(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v11, :cond_8

    const/4 v1, 0x1

    :goto_3
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v11, v10

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v11, v0, :cond_9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v1, 0x2

    goto :goto_3

    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "script"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "script_request_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "cc4b_text_to_video"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->t:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iput-boolean v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->q:Z

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->t:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iput v6, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateScriptAction$1;->r:I

    invoke-virtual {v2, v0, p0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->v6(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
