.class public final Lcom/vega/web/lynx/LynxVegaWebView$setWebViewId$2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/lynx/LynxVegaWebView;->setWebViewId(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/lynx/LynxVegaWebView;


# direct methods
.method public constructor <init>(Lcom/vega/web/lynx/LynxVegaWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/lynx/LynxVegaWebView$setWebViewId$2;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDomContentLoaded()V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQlIjCx6daM2IsGlVMe0CffLuLcYFG4Va"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e1

    const-string v13, "com/vega/web/lynx/LynxVegaWebView$setWebViewId$2"

    const-string v14, "onDomContentLoaded"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/vega/web/lynx/LynxVegaWebView$setWebViewId$2"

    const-string v7, "onDomContentLoaded"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    iget-object v0, v8, Lcom/vega/web/lynx/LynxVegaWebView$setWebViewId$2;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    iget-object v1, v0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "onPage DomContentLoaded"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/web/lynx/LynxVegaWebView$setWebViewId$2;->a:Lcom/vega/web/lynx/LynxVegaWebView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->getEventCallback()Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/web/IWebViewEventCallback;->d()V

    :cond_1
    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/vega/web/lynx/LynxVegaWebView$setWebViewId$2"

    const-string v7, "onDomContentLoaded"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
