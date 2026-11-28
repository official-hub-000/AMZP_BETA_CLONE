.class public final Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkInitObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitialized()V
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->initMonitor()V

    return-void
.end method
