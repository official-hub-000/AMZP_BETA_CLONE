.class public Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/ocs/hyperboost/HyperBoostCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/content/ServiceConnection;

.field public final f:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;

    invoke-direct {v0, p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;-><init>(Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;)V

    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->e:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;

    invoke-direct {v0, p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;-><init>(Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;)V

    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->f:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_oplus_ocs_hyperboost_OplusHyperBoostUnitImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    const-string v1, ""

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    move-object v4, p2

    move v2, p3

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v3, 0x0

    const-string p0, "bindService1"

    invoke-direct/range {v1 .. v6}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v5, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_oplus_ocs_hyperboost_OplusHyperBoostUnitImpl_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StartServiceLancet"

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {p0, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/lm/components/push/OptimizePushProcessHelper;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->INVOKEVIRTUAL_com_oplus_ocs_hyperboost_OplusHyperBoostUnitImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->INVOKEVIRTUAL_com_oplus_ocs_hyperboost_OplusHyperBoostUnitImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->INVOKEVIRTUAL_com_oplus_ocs_hyperboost_OplusHyperBoostUnitImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v0, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.oplus.cosa"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->e:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->INVOKEVIRTUAL_com_oplus_ocs_hyperboost_OplusHyperBoostUnitImpl_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    const-string v1, "bindService. ret-> "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OplusHyperBoostSdk"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->b:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"actionType\":9999,\"actionInfo\":\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->b:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    invoke-interface {v0, v1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->generalSignal(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actionType:9999 signalInfo error:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OplusHyperBoostSdk"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public final c(Lcom/oplus/ocs/base/common/AuthResult;)V
    .locals 2

    iget v1, p1, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->c:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Auth Check Error with code-> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OplusHyperBoostSdk"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(LX/3wt;)Z
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->d:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->b:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->c:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_0
    invoke-interface {v1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerNotifier()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final registerClient()Z
    .locals 4

    iget-object v1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->b:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->c:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->f:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;

    check-cast v0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerClient(Landroid/os/IBinder;)Z

    move-result v3

    const-string v2, "OplusHyperBoostSdk"

    const-string v1, "registerClient. register: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
