.class public final Lcom/vega/publish/template/image/ImageTemplateTaskListBuilder;
.super Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/ref/WeakReference;)[Lcom/vega/taskexecutor/BaseTask;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;->b(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;)Lcom/vega/publish/template/publisher/TaskBundle;

    move-result-object v6

    new-instance v0, Lcom/vega/publish/template/publish/task/ZipTemplateTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/ZipTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/TemplateMd5Task;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/TemplateMd5Task;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/image/ImageTemplateTaskListBuilder$createPublishTask$1;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/image/ImageTemplateTaskListBuilder$createPublishTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v6, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadZipTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/UploadZipTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    new-instance v4, Lcom/vega/publish/template/publisher/AgentTaskBundle;

    invoke-direct {v4}, Lcom/vega/publish/template/publisher/AgentTaskBundle;-><init>()V

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    :goto_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->Q:Z

    if-ne v0, v5, :cond_0

    new-instance v0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    :goto_1
    iput-object v0, v4, Lcom/vega/publish/template/publisher/AgentTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/image/ImageInfoTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/image/ImageInfoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v4, Lcom/vega/publish/template/publisher/AgentTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x6

    new-array v7, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v7, v3

    iget-object v1, v4, Lcom/vega/publish/template/publisher/AgentTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v1, v7, v5

    iget-object v1, v4, Lcom/vega/publish/template/publisher/AgentTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v10, 0x2

    aput-object v1, v7, v10

    iget-object v2, v6, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v5, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v8}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v9, 0x3

    aput-object v2, v7, v9

    iget-object v2, v6, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v5, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x4

    aput-object v2, v7, v0

    iget-object v2, v6, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v3

    iget-object v0, v6, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v5

    iget-object v0, v4, Lcom/vega/publish/template/publisher/AgentTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v10

    iget-object v0, v4, Lcom/vega/publish/template/publisher/AgentTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v8}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x5

    aput-object v2, v7, v0

    return-object v7

    :cond_0
    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->O:Ljava/lang/String;

    :cond_1
    const-string v0, "unify_agent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/publish/template/agent/UnifyAgentInfoTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/agent/UnifyAgentInfoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lcom/vega/publish/template/agent/TrendsInfoTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/agent/TrendsInfoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    goto/16 :goto_1

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method
