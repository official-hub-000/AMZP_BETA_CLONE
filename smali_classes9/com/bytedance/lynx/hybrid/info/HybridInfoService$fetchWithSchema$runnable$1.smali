.class public final Lcom/bytedance/lynx/hybrid/info/HybridInfoService$fetchWithSchema$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/api/IOidConvertor;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/info/api/IOidConvertor;->convert()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    throw v0

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/RequestConfig;)Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;

    throw v0
.end method
