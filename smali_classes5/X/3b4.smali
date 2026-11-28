.class public final synthetic LX/3b4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/web/lynx/LynxVegaWebView;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/lynx/LynxVegaWebView;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b4;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iput-object p2, p0, LX/3b4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3b4;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v2, p0, LX/3b4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "h5Notification"

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v1, v0, v2}, Lcom/vega/web/dispatcher/JsCommunicatorKt;->b(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
