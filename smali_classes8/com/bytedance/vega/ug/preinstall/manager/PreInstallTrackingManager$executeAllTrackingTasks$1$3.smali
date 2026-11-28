.class public final Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.vega.ug.preinstall.manager.PreInstallTrackingManager$executeAllTrackingTasks$1$3"
    f = "PreInstallTrackingManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;",
            "J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iput-wide p2, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->s:J

    iput-object p4, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;

    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iget-wide v2, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->s:J

    iget-object v4, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;-><init>(Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->q:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "[event=executeAllTrackingTasks.result] cost="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iget-wide v1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->s:J

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "preinstall_lib_finish"

    invoke-static {v0, v3}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    const-string v2, "google_install_referrer"

    new-instance v1, Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->b:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    const-string v2, "preinstall_channel_list"

    new-instance v1, Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->a:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    const-string v2, "manifest_preinstall"

    new-instance v1, Lorg/json/JSONObject;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->c:Ljava/util/Map;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_3
    const-string v2, "df_preload"

    new-instance v1, Lorg/json/JSONObject;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->e:Ljava/util/Map;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_4
    const-string v3, "preinstall_info"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    if-nez v4, :cond_9

    :cond_8
    :goto_4
    invoke-static {v3, v2}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const-string v1, "preinstall_channel"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "campaign"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "site_id"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_factory_preload"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->k()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_uninstall_user"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "device_elapsed_real_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "system_file_channel"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "system_file_channel_file_path"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "manifest_preinstall_channel"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preinstall_method"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->h()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "df_code"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->a()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "df_only"

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-wide v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->s:J

    iget-object v5, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_5
    sget-object v4, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    const-string v3, "PreInstallTrackingManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, preInstallInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referrer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->b:Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move-object v0, v1

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
