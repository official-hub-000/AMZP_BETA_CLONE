.class public final Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkInitObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 3

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;->a:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    sget-object v0, Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;->a:Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/CommonParamAdder;->a:Lcom/vega/launcher/privacy/ttp/CommonParamAdder;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/AGBlockingMonitor;->f:Lcom/vega/launcher/privacy/ttp/AGBlockingMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->b:Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/ttp/AGBlockingNetworkInterceptor;->a:Lcom/vega/launcher/privacy/ttp/AGBlockingNetworkInterceptor;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_0
    return-void
.end method
