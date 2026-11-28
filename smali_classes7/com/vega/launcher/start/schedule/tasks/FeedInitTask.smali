.class public final Lcom/vega/launcher/start/schedule/tasks/FeedInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/FeedInitTask$run$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/FeedInitTask$run$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_1

    new-instance v3, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/FeedInitTask$run$2;

    invoke-direct {v2}, Lcom/vega/launcher/start/schedule/tasks/FeedInitTask$run$2;-><init>()V

    const-string v1, "IdleFeedInitTask"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/TaskCollectorManager;->a(Lcom/bytedance/lego/init/model/IdleTaskInfo;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/util/FeedIniter;->a:Lcom/vega/feedx/util/FeedIniter;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedIniter;->a()V

    goto :goto_0
.end method
