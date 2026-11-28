.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$obtainBoxLockedTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$obtainBoxLockedTask$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$obtainBoxLockedTask$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v5, v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->j:Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->I6(J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    const-string v7, "BaseVideoAreaLockedViewModel"

    if-ltz v0, :cond_1

    iget-wide v0, v5, Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;->c:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    iget-object v1, v5, Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "obtainBoxLockedTask return "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;->c:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start invoke locked box task "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$obtainBoxLockedTask$1$1$1;

    invoke-direct {v10, v4, v5, v8}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$obtainBoxLockedTask$1$1$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    move-object v0, v8

    goto :goto_0

    :cond_6
    move-object v5, v8

    goto :goto_1
.end method
