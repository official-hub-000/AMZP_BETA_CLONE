.class public final Lcom/xt/retouch/web/task/GetExperimentValueTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/GetExperimentValueTask$Companion;,
        Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;

.field public g:Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/GetExperimentValueTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/GetExperimentValueTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->f:Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->g:Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->f:Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->e:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;->onResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->g:Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->g:Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;

    if-eqz v1, :cond_0

    const-string v0, "experiment_key"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;->a:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GetExperimentValueTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/GetExperimentValueTask;->g:Lcom/xt/retouch/web/task/GetExperimentValueTask$GetExperimentValueParams;

    :cond_0
    :goto_0
    return-void
.end method
