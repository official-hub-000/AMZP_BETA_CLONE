.class public final synthetic LX/4Vd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$IsNeedWebViewHook;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookerRegister$lambda$3(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
