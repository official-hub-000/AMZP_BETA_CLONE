.class public final Lcom/xt/retouch/web/task/OpenTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/OpenTask$Companion;,
        Lcom/xt/retouch/web/task/OpenTask$OpenParams;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public final f:Lcom/xt/retouch/api/WebRouter;

.field public g:Lcom/xt/retouch/web/task/OpenTask$OpenParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/OpenTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/OpenTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/uilauncher/api/LauncherRouter;Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/OpenTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/OpenTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/OpenTask;->e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iput-object p4, p0, Lcom/xt/retouch/web/task/OpenTask;->f:Lcom/xt/retouch/api/WebRouter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenTask;->g:Lcom/xt/retouch/web/task/OpenTask$OpenParams;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenTask;->e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    const-string v2, "OpenTask"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenTask;->f:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_4

    iget-object v5, v1, Lcom/xt/retouch/web/task/OpenTask$OpenParams;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v0, Lcom/xt/retouch/util/DeeplinkUtils;->a:Lcom/xt/retouch/util/DeeplinkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    const-string v0, "retouch"

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenTask;->e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenTask;->c:Landroid/content/Context;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-interface {v1, v0, v3, v3}, Lcom/xt/retouch/uilauncher/api/LauncherRouter;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "url cannot be null!"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/web/task/OpenTask;->f:Lcom/xt/retouch/api/WebRouter;

    iget-object v4, p0, Lcom/xt/retouch/web/task/OpenTask;->c:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "launcherRouter/webRouter not found!"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/OpenTask$OpenParams;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/OpenTask$OpenParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/OpenTask;->g:Lcom/xt/retouch/web/task/OpenTask$OpenParams;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenTask;->g:Lcom/xt/retouch/web/task/OpenTask$OpenParams;

    if-eqz v1, :cond_0

    const-string v0, "url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/OpenTask$OpenParams;->a:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OpenTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/OpenTask;->g:Lcom/xt/retouch/web/task/OpenTask$OpenParams;

    :cond_0
    :goto_0
    return-void
.end method
