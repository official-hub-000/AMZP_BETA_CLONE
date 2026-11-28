.class public final Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;->e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v4, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;->e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroid/os/Message;->what:I

    const v0, 0x1fea28

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[handleMessage of MSG_WHAT_SHOW_CACHED_MESSAGE] show message "

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/vega/ug/push/intelligence/MsgId;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/vega/ug/push/intelligence/MsgId;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/bytedance/vega/ug/push/intelligence/MsgId;->a:J

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/push/PushThreadJobHelper;

    new-instance v3, LX/0rP;

    invoke-direct {v3, v4, v1, v2}, LX/0rP;-><init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
