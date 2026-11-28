.class public final Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$GotoPlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;->f:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->a:Lcom/vega/publish/template/publish/publishservice/PublishService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/publishservice/PublishService;->a()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "optVideoSlice"

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d(Ljava/lang/String;)Lcom/vega/taskexecutor/BaseTask;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/vega/publish/template/publish/publishservice/PublishService;->a()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "exportVideoSlice"

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d(Ljava/lang/String;)Lcom/vega/taskexecutor/BaseTask;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/publish/template/publish/publishservice/PublishService;->a()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "separateSynthesisVideo"

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d(Ljava/lang/String;)Lcom/vega/taskexecutor/BaseTask;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/taskexecutor/BaseTaskKt;->a:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_1
    sget-object v0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->s0:Lcom/vega/publish/template/publish/view/TemplatePublishActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->t0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoEditMore: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isTaskRunning: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPauseSynthesis: true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$GotoPlayerStatus;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$GotoPlayerStatus;

    if-ne p1, v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->d:Z

    if-eqz v4, :cond_6

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;->f:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/publish/template/util/PublishTemplateTracing;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$4;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v0

    add-long/2addr v5, v3

    sput-wide v5, Lcom/vega/publish/template/util/PublishTemplateTracing;->l:J

    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method
