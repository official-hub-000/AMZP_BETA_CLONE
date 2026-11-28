.class public final synthetic LX/4Nl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/templateintelligent/IKeyframeTrackingCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J

.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;JLcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nl;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    iput-object p2, p0, LX/4Nl;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/4Nl;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/4Nl;->d:J

    iput-object p6, p0, LX/4Nl;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)V
    .locals 12

    iget-object v9, p0, LX/4Nl;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    iget-object v8, p0, LX/4Nl;->b:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/4Nl;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, LX/4Nl;->d:J

    iget-object v10, p0, LX/4Nl;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->b:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    const-string v6, "TemplateIntelligentPrepareHelper"

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;->c()Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;->b:Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;

    if-ne v1, v0, :cond_1

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingModuleJNI;->KeyframeTrackingRespStruct_process_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)F

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KeyframeTracking progress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;->c()Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;->c:Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingModuleJNI;->KeyframeTrackingRespStruct_code_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)I

    move-result v10

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingModuleJNI;->KeyframeTrackingRespStruct_msg_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "KeyframeTracking onResult: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost time="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$resultCallBack$1;

    invoke-direct {v0, v10, v7, v8, v11}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$resultCallBack$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;->c()Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;->d:Lcom/vega/middlebridge/swig/KeyframeTrackingCallback;

    if-ne v1, v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingModuleJNI;->KeyframeTrackingRespStruct_param_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)J

    move-result-wide v0

    cmp-long v5, v0, v2

    const/4 v4, 0x0

    if-nez v5, :cond_3

    move-object v3, v4

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$intelligentActionExecutor$1;

    invoke-direct {v0, v3, v10, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$intelligentActionExecutor$1;-><init>(Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;-><init>(JZ)V

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "lyraSessionSid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resp_error_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
