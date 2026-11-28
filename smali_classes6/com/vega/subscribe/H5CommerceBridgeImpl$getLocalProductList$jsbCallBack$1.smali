.class public final Lcom/vega/subscribe/H5CommerceBridgeImpl$getLocalProductList$jsbCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscribe/IPurchaseQueryCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/H5CommerceBridgeImpl;->getLocalProductList(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscribe/H5CommerceBridgeImpl;

.field public final synthetic b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getLocalProductList$jsbCallBack$1;->a:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iput-object p2, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getLocalProductList$jsbCallBack$1;->b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getLocalProductList$jsbCallBack$1;->a:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getLocalProductList$jsbCallBack$1;->b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, p1}, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method
