.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->g5(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)I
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
    c = "com.vega.gallery.fragment.BaseMediaSelectFragment$gotoEdit$preGenProject$1"
    f = "BaseMediaSelectFragment.kt"
    i = {
        0x1
    }
    l = {
        0xad9,
        0xadd
    }
    m = "invokeSuspend"
    n = {
        "metaDataList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->t:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->u:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->v:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->t:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->v:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;-><init>(Ljava/util/List;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->r:I

    const-string v6, "trace_gen_project"

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_6

    if-ne v0, v5, :cond_8

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->t:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v13, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->v:Ljava/util/Map;

    iget-object v14, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->w:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->s:Ljava/util/List;

    new-instance v12, Lcom/vega/operation/data/TailParam;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->k()Z

    move-result v4

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc

    invoke-direct {v12, v4, v3, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x9

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "1"

    const-string v8, "0"

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    iget-boolean v0, v0, Lcom/vega/gallery/utils/FirstFrameReportInfo;->a:Z

    if-eqz v0, :cond_4

    move-object v3, v4

    :goto_0
    const-string v0, "has_first_img"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v7

    sget-object v3, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    iget-object v7, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->b:Ljava/lang/String;

    const-string v0, "file_path"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    iget-wide v0, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-wide v0, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-boolean v0, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->e:Z

    if-eqz v0, :cond_3

    move-object v1, v4

    :goto_1
    const-string v0, "is_image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget v0, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rotation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget-boolean v0, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->g:Z

    if-eqz v0, :cond_2

    :goto_2
    const-string v0, "is_hdr"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget v0, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget-object v1, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->i:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "first_frame_opt_info"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    new-instance v8, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;

    invoke-direct/range {v8 .. v14}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/operation/data/TailParam;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v8

    goto :goto_2

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    move-object v3, v8

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before getMetaDataList"

    invoke-static {v2, v6, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/utils/MediaSelectUtils;->a:Lcom/vega/gallery/utils/MediaSelectUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->s:Ljava/util/List;

    iput v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->r:I

    invoke-virtual {v2, v0, p0}, Lcom/vega/gallery/utils/MediaSelectUtils;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "getMetaDataList"

    invoke-static {v3, v6, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->t:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/ResourceHelper;->a:Lcom/vega/edit/base/utils/ResourceHelper;

    iput-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/utils/ResourceHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
