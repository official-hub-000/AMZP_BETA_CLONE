.class public abstract Lcom/vega/launcher/web/BaseWebJSContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/web/IWebJsContext;


# instance fields
.field public final a:Lcom/vega/web/IWebJsContext;


# direct methods
.method public constructor <init>(Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/web/BaseWebJSContext;->a:Lcom/vega/web/IWebJsContext;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/web/BaseWebJSContext;->a:Lcom/vega/web/IWebJsContext;

    invoke-interface {v0, p1, p2}, Lcom/vega/web/IWebJsContext;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method
