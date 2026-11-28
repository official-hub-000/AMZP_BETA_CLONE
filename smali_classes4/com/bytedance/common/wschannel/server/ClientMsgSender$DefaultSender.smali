.class public Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/server/ClientMsgSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultSender"
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/ClientMsgSender;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->this$0:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$DefaultSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string p0, "startService"

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$DefaultSender_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "StartServiceLancet"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/push/OptimizePushProcessHelper;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "context.startService(service);"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$DefaultSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$DefaultSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$DefaultSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public sendMsg(Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->this$0:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mTargetServiceClass:Ljava/lang/Class;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$DefaultSender_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public tryResendMsg()V
    .locals 0

    return-void
.end method
