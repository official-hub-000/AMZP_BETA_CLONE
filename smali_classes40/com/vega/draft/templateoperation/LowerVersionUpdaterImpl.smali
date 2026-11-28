.class public final Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;
.super Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;->b:Z

    iput-object p3, p0, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->c:Lcom/vega/ve/templateoperation/TemplateInjectModule$GeckoService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$GeckoService;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v4, Lcom/vega/middlebridge/swig/DraftTransform;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftTransform;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_init_lua(JLcom/vega/middlebridge/swig/DraftTransform;)V

    if-eqz v2, :cond_0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_set_lua_package_path(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_SetWorkspace(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;->b:Z

    const-string v6, "template"

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/DraftTransformConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftTransformConfig;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    const-string v2, "LV"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_env_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    const-string v2, "Android"

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_platform_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Lcom/vega/middlebridge/swig/DraftTransform;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/DraftTransformConfig;)Lcom/vega/middlebridge/swig/DraftTransformResult;

    move-result-object v3

    :goto_1
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_success_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "yes"

    :goto_2
    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_error_msg_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_pre_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v1, "current_version"

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "edit_draft_downgrade"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_success_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Z

    move-result v0

    const-string v4, "NewTemplateOutputService"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Draft downgrade succeeded. preVersion:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_pre_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newVersion:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftTransformResult;->c()Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Draft downgrade failed. Reason:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_error_msg_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    goto :goto_3

    :cond_4
    const-string v1, "no"

    goto/16 :goto_2

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/DraftTransformResult;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_transform__SWIG_2(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v5}, Lcom/vega/middlebridge/swig/DraftTransformResult;-><init>(JZ)V

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onInvoke(Ljava/lang/String;Lcom/vega/middlebridge/swig/ResultCompletionConstString;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "NewTemplateOutputService"

    if-eqz v0, :cond_0

    const-string v0, "invoke lower version update"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/LowerVersionUpdaterImpl;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultConstString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v4, v3}, Lcom/vega/middlebridge/swig/DraftCrossResultConstString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/vega/middlebridge/swig/ResultCompletionConstString;->a(Lcom/vega/middlebridge/swig/DraftCrossResultConstString;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultConstString;

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/vega/middlebridge/swig/DraftCrossResultConstString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/ResultCompletionConstString;->a(Lcom/vega/middlebridge/swig/DraftCrossResultConstString;)V

    :goto_0
    return-void
.end method
