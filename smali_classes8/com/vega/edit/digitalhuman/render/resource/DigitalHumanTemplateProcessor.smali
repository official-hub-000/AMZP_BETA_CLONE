.class public final Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/Draft;Ljava/lang/String;J)Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;
    .locals 3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;-><init>()V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;->setOrigin_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v2, p4, p5}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;->setStart_time(J)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;->setDigital_human_group_id(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;->setIs_clear_container_tracker(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;

    invoke-direct {v2, p0, p1}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance p0, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, p0

    :cond_3
    return-object v2
.end method

.method public static e(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateModuleJNI;->GetResourcesFromDigitalHumanTemplateReqStruct_template_path_set(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateReqStruct;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p0, :cond_3

    move-object v2, p1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractTemplatePacksInternal lyraResult:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object p1

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string p0, "DigitalHumanTemplateProcessor"

    invoke-static {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    :goto_1
    invoke-static {v2}, Lcom/vega/textaihuman/model/DigitalHumanClipInfoKt;->a(Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;)Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractTemplatePacksInternal result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance p0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, p0

    goto :goto_0
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    new-instance p0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {p0, p2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    check-cast p0, Lkotlin/Pair;

    goto :goto_0

    :cond_1
    const/16 v0, -0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 11

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    sget-object v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v0}, Lcom/service/DigitalHumanCustomizeApi;->o()Lcom/vega/draft/fetcher/TemplateFetchInfo;

    move-result-object v9

    const-class v0, Lcom/service/draft/IDraftJsonApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/draft/IDraftJsonApi;

    const/4 v7, 0x1

    new-instance v8, Lcom/vega/edit/digitalhuman/render/resource/TemplateAVFilePathFetcher;

    invoke-direct {v8}, Lcom/vega/edit/digitalhuman/render/resource/TemplateAVFilePathFetcher;-><init>()V

    sget-object v10, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$parseTemplatePacksToDraftInternal$parseResult$1;->e:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$parseTemplatePacksToDraftInternal$parseResult$1;

    invoke-interface/range {v4 .. v10}, Lcom/service/draft/IDraftJsonApi;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IAVFilePathFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v4, v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v5, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->c:Ljava/util/List;

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_5
    :try_start_1
    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v1, ""

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :goto_2
    invoke-virtual {v3, p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v1, v6

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$prefetchTemplatePacks$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$prefetchTemplatePacks$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static j(Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$preloadSubtitleResources$2;-><init>(Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;",
            "Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;

    iget v2, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->u:I

    :goto_0
    iget-object v4, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_b

    iget-object p2, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->r:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    iget-object p1, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->q:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xffc

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->q:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iput-object p2, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->r:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    iput v0, v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->u:I

    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->d(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;

    invoke-direct {v3, p0, p3}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;-><init>(Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->b:Ljava/lang/String;

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->d:I

    invoke-static {v0, v1, v2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->g(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Draft;

    const/16 v4, 0x7fe

    const/4 v3, -0x4

    if-nez v8, :cond_4

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v5, v0, v4}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_4
    iget-object v6, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->a:Lcom/vega/container/session/core/ISession;

    iget v7, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->d:I

    iget-object v9, p2, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->c:Ljava/lang/String;

    iget-wide v10, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->c:J

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->c(Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/Draft;Ljava/lang/String;J)Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->b(Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)V

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "DigitalHumanTemplateProcessor"

    if-eqz v0, :cond_5

    const-string v0, "applyTemplatePacks applyToTrackInternal canceled."

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    const/16 v1, -0xb

    const/16 v0, 0xffe

    invoke-direct {v2, v1, v5, v5, v0}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->d()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, v6}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;->a(Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplatePacks applyToTrackInternal failed. code:["

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], msg:["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_9

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->g:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->AddDigitalHumanTemplateRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->d()I

    move-result v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;->g:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;->AddDigitalHumanTemplateRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-direct {v2, v3, v5, v0, v4}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;

    iget v2, v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;->t:I

    :goto_0
    iget-object v3, v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v2, v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "DigitalHumanTemplateProcessor"

    if-eqz v0, :cond_4

    const-string v0, "applyTemplatePacks download template canceled"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;

    iput-object v2, v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;->q:Lkotlin/jvm/functions/Function0;

    iput v4, v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$downloadResourceInternal$1;-><init>(Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :goto_1
    const-string v0, "applyTemplatePacks download template failed. path not exist"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
