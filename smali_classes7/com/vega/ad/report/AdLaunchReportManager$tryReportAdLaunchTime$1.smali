.class public final Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/report/AdLaunchReportManager;->b(Ljava/lang/String;Z)V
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
    c = "com.vega.ad.report.AdLaunchReportManager$tryReportAdLaunchTime$1"
    f = "AdLaunchReportManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;->q:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;

    iget-object v0, p0, Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;->q:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchReportManager;->a:Lcom/vega/ad/report/AdLaunchReportManager;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "splash_ad_config"

    const-string v14, "ab_test_config"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportAdLaunchTime source: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v13, "AdLaunchReportManager"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/ad/report/AdLaunchReportManager;->e:Lorg/json/JSONObject;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v11, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_0
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e:J

    sget-wide v8, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->G:J

    sget-wide v6, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->t:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    const-string v2, "app_on_create_start"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    cmp-long v5, v8, v3

    if-lez v5, :cond_2

    invoke-static {v8, v9}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    const-string v2, "app_on_create_dispatch_start"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    cmp-long v0, v6, v3

    if-lez v0, :cond_3

    invoke-static {v6, v7}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    const-string v2, "init_manager_start"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "ttnet_init_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->b:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ttnet_init_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->c:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "settings_init_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->d:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "settings_init_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->e:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "main_page_create_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->f:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "main_page_create_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->g:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "splash_component_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->h:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "splash_component_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->i:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    invoke-interface {v0}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "init_use_kmp"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->j:J

    invoke-static {v0, v1}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    const-string v2, "ad_config_load_start_time"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->k:J

    invoke-static {v0, v1}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    const-string v2, "ad_config_load_end_time"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->j:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->k:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    const-string v2, "ad_config_load_duration"

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    const-string v2, "ad_task_init_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->l:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ad_task_init_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->m:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->l:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_5

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->m:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_5

    const-string v2, "ad_task_init_duration"

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->l:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    if-lez v5, :cond_6

    invoke-static {v8, v9}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "app_on_create_ad_task_init_gap"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    const-string v2, "preload_sp_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->n:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "preload_sp_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->o:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->n:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_7

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->o:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_7

    const-string v2, "preload_sp_duration"

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    const-string v2, "exclude_cn_domain_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->s:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "disable_us_pangle_init_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->t:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "disable_admob_mediation_init_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->u:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "splash_ad_sdk_init_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->v:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "splash_ad_sdk_init_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->w:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->v:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_8

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->w:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_8

    const-string v2, "splash_ad_init_duration"

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    const-string v2, "bdah_init_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "bdah_init_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->y:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "bdah_init_callback_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->z:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "bdah_on_splash_finish_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->A:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "bdah_on_all_adn_finish_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->B:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->C:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_9

    const-string v2, "bdah_on_normal_adn_finish_time"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->C:J

    sget-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    sub-long/2addr v0, v2

    const-string v2, "bdah_on_normal_adn_finish_duration"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    sget-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    cmp-long v0, v4, v6

    const-string v2, "bdah_on_splash_finish_duration"

    if-lez v0, :cond_d

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->y:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_a

    const-string v3, "bdah_init_duration"

    sub-long/2addr v0, v4

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->z:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_b

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    sub-long/2addr v0, v3

    const-string v3, "bdah_init_callback_duration"

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->A:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_c

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->B:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_d

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    sub-long/2addr v0, v3

    const-string v3, "bdah_on_all_adn_finish_duration"

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->D:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_f

    const-string v3, "bdah_splash_init_start_time"

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "bdah_splash_init_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->E:J

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "bdah_on_independent_splash_finish"

    sget-boolean v0, Lcom/vega/ad/report/AdLaunchMonitor;->F:Z

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bdah_splash_init_callback_code"

    sget v0, Lcom/vega/ad/report/AdLaunchMonitor;->G:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bdah_splash_init_callback_msg"

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->H:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->E:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_e

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->D:J

    sub-long/2addr v0, v3

    const-string v3, "bdah_splash_init_duration"

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_e
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->A:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_f

    sget-boolean v3, Lcom/vega/ad/report/AdLaunchMonitor;->F:Z

    if-eqz v3, :cond_f

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->D:J

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_f
    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/ad/base/HubAdRuntimeState;->c:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_10

    const-string v2, "bdah_init_up_time"

    invoke-static {v3, v4}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_10
    sget-wide v8, Lcom/vega/ad/report/AdLaunchMonitor;->K:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_14

    const-string v0, "pangle_init_start_time"

    invoke-virtual {v10, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v6, Lcom/vega/ad/report/AdLaunchMonitor;->L:J

    const-string v0, "pangle_init_end_time"

    invoke-virtual {v10, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->M:J

    const-string v0, "pangle_init_callback_time"

    invoke-virtual {v10, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->N:J

    const-string v0, "pangle_on_splash_finish_time"

    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->O:J

    const-string v15, "pangle_on_all_adn_finish_time"

    invoke-virtual {v10, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v17, -0x1

    cmp-long v15, v6, v17

    if-lez v15, :cond_11

    const-string v15, "pangle_init_duration"

    sub-long/2addr v6, v8

    invoke-virtual {v10, v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_11
    cmp-long v6, v4, v17

    if-lez v6, :cond_12

    const-string v6, "pangle_init_callback_duration"

    sub-long/2addr v4, v8

    invoke-virtual {v10, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_12
    cmp-long v4, v2, v17

    if-lez v4, :cond_13

    const-string v4, "pangle_on_splash_finish_duration"

    sub-long/2addr v2, v8

    invoke-virtual {v10, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_13
    cmp-long v2, v0, v17

    if-lez v2, :cond_14

    const-string v2, "pangle_on_all_adn_finish_duration"

    sub-long/2addr v0, v8

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_14
    const-string v2, "max_init_start_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->P:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "max_init_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->Q:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "max_init_callback_end_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->R:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v5, Lcom/vega/ad/report/AdLaunchMonitor;->P:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-lez v0, :cond_16

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->Q:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_15

    const-string v2, "max_init_duration"

    sub-long/2addr v0, v5

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_15
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->R:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_16

    sget-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->P:J

    sub-long/2addr v0, v2

    const-string v2, "max_init_callback_duration"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_16
    const-string v2, "splash_ad_try_request_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->T:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "splash_ad_requested_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->U:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "splash_ad_request_set_timeout"

    sget v0, Lcom/vega/ad/report/AdLaunchMonitor;->V:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "splash_ad_request_calc_remain_timeout"

    sget v0, Lcom/vega/ad/report/AdLaunchMonitor;->W:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fetch_ad_result"

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->X:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adn_name"

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->Z:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v5, Lcom/vega/ad/report/AdLaunchMonitor;->T:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-lez v0, :cond_17

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->U:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_17

    const-string v2, "splash_ad_request_duration"

    sub-long/2addr v0, v5

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_17
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->S:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_18

    const-string v2, "load_ad_execute_duration"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_18
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->Y:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "fetch_ad_fail_code"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->a()J

    move-result-wide v2

    const-string v4, "splash_ad_start_shown_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->b0:J

    invoke-virtual {v10, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "splash_ad_shown_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->c0:J

    invoke-virtual {v10, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v5, Lcom/vega/ad/report/AdLaunchMonitor;->b0:J

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v8

    if-lez v0, :cond_1a

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->c0:J

    cmp-long v4, v0, v8

    if-lez v4, :cond_1a

    const-string v4, "splash_ad_draw_duration"

    sub-long/2addr v0, v5

    invoke-virtual {v10, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1a
    sget-wide v6, Lcom/vega/ad/report/AdLaunchMonitor;->c0:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_1b

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1b

    const-string v0, "splash_ad_showing_duration"

    sub-long/2addr v2, v6

    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1b
    const-string v2, "timeout_task_start"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->f0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "speed_bid_timeout_task_start"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->g0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_timeout_end"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->h0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "calc_prepare_timeout_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->i0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "real_prepare_timeout_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->j0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "real_speed_bid_timeout_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->k0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fetch_sync_splash_ad_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->l0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->j0:J

    const-wide/16 v5, -0x1

    cmp-long v2, v0, v5

    if-lez v2, :cond_1c

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->i0:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_1c

    const-string v2, "prepare_timeout_duration_gap"

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1c
    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->f0:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1d

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->h0:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_1d

    const-string v2, "real_total_timeout_duration"

    sub-long/2addr v0, v3

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1d
    const-string v2, "dismiss_post_ui_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->m0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timeout_post_ui_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->n0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timeout_speed_bid_post_ui_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->o0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "loaded_post_ui_handled_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->a0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "loaded_post_ui_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->p0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->c0:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-lez v0, :cond_27

    :goto_0
    const-string v4, "wait_ad_to_fill_start"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->e0:J

    invoke-virtual {v10, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "splash_ad_prepare_start"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->q0:J

    invoke-virtual {v10, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "splash_ad_prepare_end"

    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "splash_ad_complete_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->d0:J

    invoke-virtual {v10, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v8, Lcom/vega/ad/report/AdLaunchMonitor;->q0:J

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-lez v0, :cond_1e

    cmp-long v0, v2, v6

    if-lez v0, :cond_1e

    const-string v4, "splash_ad_prepare_duration"

    sub-long v0, v2, v8

    invoke-virtual {v10, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1e
    sget-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->e0:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1f

    cmp-long v0, v2, v6

    if-lez v0, :cond_1f

    const-string v0, "splash_ad_prepare_wait_duration"

    sub-long/2addr v2, v4

    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1f
    const-string v1, "ignore_cold_start_ad_wait"

    sget-boolean v0, Lcom/vega/ad/report/AdLaunchMonitor;->r0:Z

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "ignore_cold_start_ad_wait_gap_time"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->s0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a:Lcom/vega/business/ad/impl/splash/SplashSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "cold_request_fail_streak"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "splash_is_ad_free_duration"

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->t0:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-boolean v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "normal_launch"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->p:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-lez v2, :cond_20

    const-string v2, "delay_non_splash_init_time"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_20
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->q:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_21

    const-string v2, "launch_finished_time"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_21
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->r:Ljava/util/List;

    if-eqz v0, :cond_22

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_init_adn_list"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->I:J

    const-wide/16 v5, -0x1

    cmp-long v2, v0, v5

    if-lez v2, :cond_23

    const-string v2, "bdah_delayed_adn_init_start"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_23
    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->J:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_24

    const-string v2, "bdah_delayed_adn_init_finish"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_24
    const/4 v0, 0x1

    invoke-static {v11, v10, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-wide v0, Lcom/vega/ad/report/AdLaunchReportManager;->g:J

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->c0:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_26

    :goto_1
    move-wide v0, v3

    :cond_25
    const-string v2, "ad_perceived_time"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_26
    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->d0:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_25

    cmp-long v2, v3, v0

    if-lez v2, :cond_25

    goto :goto_1

    :cond_27
    sget-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->d0:J

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->G()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "log_id"

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    sget-object v2, Lcom/vega/ad/report/AdConfigReportUtils;->a:Lcom/vega/ad/report/AdConfigReportUtils;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lcom/vega/ad/report/AdConfigReportUtils;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string v1, "splash_settings"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_29
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ad_launch_time"

    invoke-virtual {v1, v0, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchReportManager;->a:Lcom/vega/ad/report/AdLaunchReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onClear"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/report/AdLaunchReportManager;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_2a

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2a
    sput-object v1, Lcom/vega/ad/report/AdLaunchReportManager;->f:Lkotlinx/coroutines/Job;

    sput-object v1, Lcom/vega/ad/report/AdLaunchReportManager;->e:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    sget-object v1, Lcom/vega/ad/report/AdLaunchReportManager;->h:Lcom/vega/ad/report/AdLaunchReportManager$appLaunchTrackerCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
