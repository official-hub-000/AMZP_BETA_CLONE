.class public final Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge$Companion;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

.field public final idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;",
            ">;"
        }
    .end annotation
.end field

.field public isLocalXBridge:Z

.field public final platformMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatform;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RealXBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->platformMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic findIDLMethodClass$default(Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Class;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p3, "DEFAULT"

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->findIDLMethodClass(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIDLMethodList$default(Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, "DEFAULT"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->getIDLMethodList(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic registerCompatBridge$default(Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;Landroid/view/View;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->registerCompatBridge(Landroid/view/View;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public static synthetic registerIDLMethod$default(Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "DEFAULT"

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->registerIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final findIDLMethodClass(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->findMethodClass(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getIDLMethodList(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->getMethodList(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getPlatform(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatform;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatform;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->platformMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatform;

    if-eqz v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatform;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->platformMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPlatform failed, e == "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final registerCompatBridge(Landroid/view/View;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->getBDXBridge(Landroid/view/View;)Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->registerCompactBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    :cond_0
    return-void
.end method

.method public final registerIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    iget-boolean v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->isLocalXBridge:Z

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;-><init>(ZLcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    invoke-virtual {v3, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->registerMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    :cond_1
    return-void
.end method

.method public final registerRegistry(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->idlRegistryMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistry;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    return-void
.end method

.method public final setIsLocalXBridge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealXBridge;->isLocalXBridge:Z

    return-void
.end method
