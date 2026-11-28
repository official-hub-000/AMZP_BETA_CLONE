.class public final Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;-><init>()V

    return-void
.end method

.method public static synthetic toJsonResult$default(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;ILjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final toJsonResult(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
