.class public final Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final c:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->a:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->c:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->g:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->k:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->l:J

    return-void
.end method

.method public static d(JZ)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_ai_camera_loading"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const-string v1, "fail"

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;

    if-eqz v0, :cond_e

    move-object v3, p1

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->v:I

    :goto_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->v:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_b

    if-ne v0, v2, :cond_10

    iget v7, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->s:I

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_0

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->r:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->s:I

    iput v2, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->v:I

    invoke-virtual {p0, v7, v1, v3}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->c(ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    move v7, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->a:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->c:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->g:Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v1, "TemplateSmartMotionHelper"

    const-string v0, "smart motion segment is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->h:J

    iput v5, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;->v:I

    invoke-virtual {p0, v3}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->l:J

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$doRunSmartMotion$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;

    if-eqz v0, :cond_9

    move-object v8, p1

    check-cast v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;->s:I

    :goto_0
    iget-object v10, v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;->s:I

    const/4 v5, 0x4

    const/16 v4, 0x4e30

    const-string v6, "TemplateSmartMotionHelper"

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v7, :cond_b

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_1

    if-nez v1, :cond_a

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "download smart motion effect failed"

    if-eqz v0, :cond_2

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->h:J

    invoke-static {v0, v1, v2}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->d(JZ)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-static {v0, v4, v3, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iput v1, v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/service/SmartMotionService;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "fetch smart motion effect failed"

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-static {v0, v4, v1, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v3, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lcom/vega/edit/base/service/SmartMotionService;->f(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_9
    new-instance v8, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$fetchEffect$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->j:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v11, p2

    move/from16 v6, p1

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;

    iget v4, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    :goto_0
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v10, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    const-string v7, "generateFail"

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const-string v4, ""

    if-eqz v10, :cond_1

    if-eq v10, v8, :cond_2

    if-eq v10, v1, :cond_4

    if-ne v10, v9, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v10, 0x4e30

    const/4 v9, 0x4

    const/4 v8, 0x0

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-static {v0, v10, v7, v9}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v12, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->e:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/edit/base/service/SmartMotionService;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->q:I

    iput v8, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v9, 0x2

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/base/service/SmartMotionService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget v6, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->q:I

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x2

    :cond_3
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v10, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/service/SmartMotionService;->m(Lcom/vega/middlebridge/swig/MotionParam;)Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v12

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->t:Lkotlin/Pair;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->u:Lcom/vega/edit/base/service/SmartMotionData;

    iput v9, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->i:Ljava/lang/String;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionFirstStage$2;

    invoke-direct {v4, v3, v6}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionFirstStage$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;I)V

    sget-object v23, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionFirstStage$3;->e:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionFirstStage$3;

    sget-object v24, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionFirstStage$4;->e:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionFirstStage$4;

    move-object v6, v5

    const/16 v21, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v25, v0

    move-object/from16 v18, v8

    invoke-static/range {v10 .. v25}, Lcom/vega/edit/base/service/SmartMotionService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->u:Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->t:Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->h:J

    invoke-static {v0, v1, v2}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->d(JZ)V

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/4 v1, 0x4

    const/16 v0, 0x4e30

    invoke-static {v2, v0, v7, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v9, 0x4

    const/16 v10, 0x4e30

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->t:Lkotlin/Pair;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->u:Lcom/vega/edit/base/service/SmartMotionData;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    move-object v13, v3

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;

    invoke-direct {v0, v3, v5}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v8, 0x0

    :cond_a
    return-object v8
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotion$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotion$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Lkotlin/Pair;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/service/SmartMotionData;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    instance-of v1, v6, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;

    move-object/from16 v3, p0

    if-eqz v1, :cond_5

    move-object v5, v6

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;

    iget v4, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_5

    sub-int/2addr v4, v2

    iput v4, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->w:I

    :goto_0
    iget-object v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v9, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->w:I

    const/4 v7, 0x1

    const-string v2, "TemplateSmartMotionHelper"

    const-string v1, ""

    if-eqz v9, :cond_3

    if-ne v9, v7, :cond_7

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->s:Lkotlin/Pair;

    iget-object v13, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->r:Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v12, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_1

    const-string v4, "second stage success"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v9, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v7, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v16, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v7

    move-object v10, v12

    move-object v11, v13

    move-object v12, v0

    move-object v13, v5

    move-object v15, v1

    invoke-static/range {v9 .. v16}, Lcom/vega/edit/base/service/SmartMotionService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    iget-wide v1, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->h:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->d(JZ)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_4

    const-string v6, "first stage is success"

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v10, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v11, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v17

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->j:Ljava/lang/String;

    sget-object v23, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$secondResult$1;->e:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$secondResult$1;

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->r:Lcom/vega/edit/base/service/SmartMotionData;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->s:Lkotlin/Pair;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->t:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;->w:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    move-object/from16 v24, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v24}, Lcom/vega/edit/base/service/SmartMotionService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;

    invoke-direct {v5, v3, v6}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$runSmartMotionSecondStage$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v3, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->h:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->d(JZ)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
