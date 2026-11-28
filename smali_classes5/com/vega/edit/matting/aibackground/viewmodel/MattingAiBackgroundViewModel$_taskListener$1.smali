.class public final Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;->a:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p2, v1, v2, v6}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;->d(IJZ)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;->d(IJZ)V

    goto :goto_1
.end method

.method public final b(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;->a:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;->a:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v1, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;->a:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-wide v3, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->q:J

    sub-long/2addr v6, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v1, 0x3

    const-wide/16 v3, 0x0

    if-eq v10, v1, :cond_5

    const-string v11, "all"

    const/4 v8, 0x4

    const-string v1, "edit"

    if-eq v10, v8, :cond_4

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget v8, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->g:I

    iget-object v4, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cancel"

    invoke-static {v8, v3, v10, v4, v11}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v12, 0x0

    const-string v13, "cancel"

    new-instance v14, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v14, v1, v1, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "handleSubTaskResult: result="

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",errorCode="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->g:I

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMsg="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->h:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", cost="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v1, "MattingAiBackgroundViewModel"

    invoke-static {v1, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->Companion:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->getDownloadUrlList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v16

    iget-object v15, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->b:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->a:Ljava/lang/String;

    new-instance v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    if-ne v9, v2, :cond_3

    iget-object v2, v5, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2, v11}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "handleAllTaskResult: result="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->g:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->h:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->d:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    if-ne v9, v2, :cond_2

    iget-object v10, v5, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->D:Ljava/util/List;

    iget-object v2, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v5, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2, v11}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v8, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$handleTaskResult$2;

    invoke-direct {v8, v5}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$handleTaskResult$2;-><init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V

    invoke-static {v3, v4, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget v8, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->g:I

    iget-object v4, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fail"

    invoke-static {v8, v3, v10, v4, v11}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v12, 0x0

    const-string v13, "fail"

    new-instance v14, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v14, v1, v1, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$handleTaskResult$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$handleTaskResult$1;-><init>(Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final d(IJZ)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel$_taskListener$1;->a:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method
