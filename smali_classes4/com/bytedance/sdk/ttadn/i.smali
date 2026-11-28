.class public abstract Lcom/bytedance/sdk/ttadn/i;
.super Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/i$a;,
        Lcom/bytedance/sdk/ttadn/i$b;,
        Lcom/bytedance/sdk/ttadn/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod<",
        "Lcom/bytedance/sdk/ttadn/i$a;",
        "Lcom/bytedance/sdk/ttadn/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/sdk/ttadn/i$c;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
        name = "openBrowser"
        params = {
            "url",
            "use_external_browser",
            "isEncoded",
            "in_app"
        }
        results = {
            "code"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/ttadn/i$c;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/i$c;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/i;->c:Lcom/bytedance/sdk/ttadn/i$c;

    const-string v1, "TicketID"

    const-string v0, "25323"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/i;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;-><init>()V

    const-string v0, "openBrowser"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/i;->b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-void
.end method


# virtual methods
.method public getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i;->b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i;->a:Ljava/lang/String;

    return-object v0
.end method
