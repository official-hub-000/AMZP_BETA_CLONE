.class public final Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;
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
    c = "com.vega.gallery.activity.MaterialPreviewActivity$gotoEdit$preGenProject$1"
    f = "MaterialPreviewActivity.kt"
    i = {}
    l = {
        0x1c8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;

    iget-object v2, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;-><init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->q:I

    const-string v2, "trace_gen_project"

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "getMetaDataList"

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->r:Ljava/util/List;

    new-instance v7, Lcom/vega/operation/data/TailParam;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->k()Z

    move-result v6

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x9

    new-array v7, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "1"

    const-string v11, "0"

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    iget-boolean v0, v0, Lcom/vega/gallery/utils/FirstFrameReportInfo;->a:Z

    if-eqz v0, :cond_4

    move-object v1, v9

    :goto_0
    const-string v0, "has_first_img"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    sget-object v8, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    iget-object v1, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->b:Ljava/lang/String;

    const-string v0, "file_path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v10

    iget-wide v0, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    iget-wide v0, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    iget-boolean v0, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->e:Z

    if-eqz v0, :cond_3

    move-object v1, v9

    :goto_1
    const-string v0, "is_image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    iget v0, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rotation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v7, v0

    iget-boolean v0, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->g:Z

    if-eqz v0, :cond_2

    :goto_2
    const-string v0, "is_hdr"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v7, v0

    iget v0, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v7, v0

    iget-object v1, v8, Lcom/vega/gallery/utils/FirstFrameReportInfo;->i:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "first_frame_opt_info"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    new-instance v0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v9, v11

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    move-object v1, v11

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before getMetaDataList"

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/MediaSelectUtils;->a:Lcom/vega/gallery/utils/MediaSelectUtils;

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->r:Ljava/util/List;

    iput v10, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/utils/MediaSelectUtils;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
