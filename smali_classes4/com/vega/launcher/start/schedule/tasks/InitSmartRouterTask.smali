.class public final Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask;->a:Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v1, Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask;->a:Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask$Companion;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->init(Landroid/content/Context;)V

    const-string v0, "snssdk3006"

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->configRouter(Ljava/lang/String;)Lcom/bytedance/router/RoutesConfig;

    move-result-object v3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "vicut"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "CapCut"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "capcut"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "sslocal"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "http"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "https"

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/core/AppConfigConstant;->a:Lcom/vega/core/AppConfigConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/AppConfigConstant;->c:Ljava/lang/String;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/core/AppConfigConstant;->d:Ljava/lang/String;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/bytedance/router/RoutesConfig;->b([Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiActivityInterceptor;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiActivityInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/lemon/LoginActivityInterceptor;

    invoke-direct {v0}, Lcom/lemon/LoginActivityInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/vega/launcher/router/GlobalRouterHandlerInterceptor;

    invoke-direct {v0}, Lcom/vega/launcher/router/GlobalRouterHandlerInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    return-void
.end method
