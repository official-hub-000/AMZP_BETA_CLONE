.class public final Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl$sendEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;->sendEvent(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/lynx/LynxVegaWebView;


# direct methods
.method public constructor <init>(Lcom/vega/web/lynx/LynxVegaWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl$sendEvent$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl$sendEvent$1;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    new-instance v0, LX/3b4;

    invoke-direct {v0, v1, p1}, LX/3b4;-><init>(Lcom/vega/web/lynx/LynxVegaWebView;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
