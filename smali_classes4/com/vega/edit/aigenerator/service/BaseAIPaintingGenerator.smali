.class public interface abstract Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A()V
.end method

.method public abstract C()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRange;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;",
            ")V"
        }
    .end annotation
.end method

.method public abstract H()V
.end method

.method public abstract J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V
.end method

.method public abstract a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;
.end method

.method public abstract b(Z)V
.end method

.method public abstract d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V
.end method

.method public abstract f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            ")V"
        }
    .end annotation
.end method

.method public abstract l()Z
.end method

.method public abstract m()V
.end method

.method public abstract q(Z)V
.end method

.method public abstract t()V
.end method

.method public abstract u(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
