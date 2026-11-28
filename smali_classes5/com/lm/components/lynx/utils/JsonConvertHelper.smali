.class public final Lcom/lm/components/lynx/utils/JsonConvertHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/lynx/utils/JsonConvertHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-direct {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    return-object p0
.end method

.method public static b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    instance-of v0, p0, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/lynx/react/bridge/JavaOnlyMap;

    :goto_0
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->revertJavaOnlyMap2JSONObject(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
