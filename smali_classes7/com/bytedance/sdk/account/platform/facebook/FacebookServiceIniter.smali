.class public Lcom/bytedance/sdk/account/platform/facebook/FacebookServiceIniter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeIniter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/account/platform/base/AuthorizeIniter<",
        "Lcom/bytedance/sdk/account/platform/api/IFacebookService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->checkMonitorService()V

    invoke-static {p1}, Lcom/facebook/FacebookSdk;->m(Landroid/content/Context;)V

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lcom/facebook/appevents/AppEventsLogger;->b:Lcom/facebook/appevents/AppEventsLogger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/appevents/AppEventsLoggerImpl;->c:Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->a(Landroid/app/Application;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;-><init>()V

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IFacebookService;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->registerService(Ljava/lang/Class;Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;)V

    return-void
.end method
