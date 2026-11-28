.class public Lorg/chromium/mpa/CronetMpaServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;


# instance fields
.field public mCronetAccAddressCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

.field public mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

.field public mCronetInitCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

.field public mOuterAccAddressCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

.field public mOuterInitCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

.field public mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4cA;

    invoke-direct {v0, p0}, LX/4cA;-><init>(Lorg/chromium/mpa/CronetMpaServiceImpl;)V

    iput-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mCronetInitCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

    new-instance v0, LX/4cB;

    invoke-direct {v0, p0}, LX/4cB;-><init>(Lorg/chromium/mpa/CronetMpaServiceImpl;)V

    iput-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mCronetAccAddressCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

    return-void
.end method

.method private createMpaService()Z
    .locals 1

    invoke-direct {p0}, Lorg/chromium/mpa/CronetMpaServiceImpl;->loadCronetKernel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/CronetEngine;->createTTMpaService()Lcom/ttnet/org/chromium/net/TTMpaService;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private loadCronetKernel()Z
    .locals 3

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v1

    const-string v0, "preInitCronetKernel"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    invoke-static {}, Lorg/chromium/CronetClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/CronetEngine;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    if-eqz v0, :cond_1

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public command(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/TTMpaService;->command(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public init(Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;)V
    .locals 2

    invoke-direct {p0}, Lorg/chromium/mpa/CronetMpaServiceImpl;->createMpaService()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "Create MpaService Failed"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mOuterInitCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

    iget-object v1, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mCronetInitCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTMpaService;->init(Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;)V

    return-void
.end method

.method public setAccAddress(Ljava/util/List;Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-class v1, Lorg/chromium/mpa/CronetMpaServiceImpl;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mOuterAccAddressCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "setAccAddress is running"

    invoke-interface {p2, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    iput-object p2, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mOuterAccAddressCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "TTNetMpaService is null"

    invoke-interface {p2, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mCronetAccAddressCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

    invoke-virtual {v1, p1, v0}, Lcom/ttnet/org/chromium/net/TTMpaService;->setAccAddress(Ljava/util/List;Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTMpaService;->start()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mTTNetMpaService:Lcom/ttnet/org/chromium/net/TTMpaService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTMpaService;->stop()V

    :cond_0
    return-void
.end method
