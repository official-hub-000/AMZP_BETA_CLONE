.class public final Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginHelper;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginHelper;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginHelper;->INSTANCE:Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterateOnPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->getPluginEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->getJsWebViewClientPlugins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final iterateshouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->getPluginEnable()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->getJsWebViewClientPlugins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;

    if-nez v1, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method
