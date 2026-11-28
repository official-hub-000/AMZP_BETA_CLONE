.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/task/IAITemplateTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;,
        Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;
    }
.end annotation


# static fields
.field public static final P:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;

.field public static final Q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/RemoteTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public F:Z

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;"
        }
    .end annotation
.end field

.field public H:D

.field public final I:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

.field public final J:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L:J

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->P:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;

    const/4 v0, 0x5

    new-array v6, v0, [Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->d:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    const/4 v4, 0x1

    aput-object v0, v6, v4

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->e:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    const/4 v3, 0x2

    aput-object v0, v6, v3

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->f:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    const/4 v2, 0x3

    aput-object v0, v6, v2

    sget-object v1, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->g:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->Q:Ljava/util/Set;

    new-array v1, v2, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->R:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, p2, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->G:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->J:Ljava/util/Collection;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->K:Ljava/util/Map;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$loginService$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$loadingOptimizeAB$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$loadingOptimizeAB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->N:Lkotlin/Lazy;

    return-void
.end method

.method public static M(Ljava/util/List;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->L:Lkotlin/jvm/functions/Function3;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static O(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateMultiMediaUploadNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateMultiMediaDownloadNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowDownloadVimoResourceNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static R(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$removeFailTask$failTasks$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$removeFailTask$failTasks$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->L:J

    return-wide v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->O:Z

    return v0
.end method

.method public final D()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->K:Ljava/util/Map;

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->F:Z

    return v0
.end method

.method public final G()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->J:Ljava/util/Collection;

    return-object v0
.end method

.method public final K(Ljava/lang/String;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;
    .locals 30

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultSubScene;->g:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Lkotlin/Pair;

    move-result-object v4

    new-instance v5, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    iget-object v6, v2, Lcom/vega/edit/base/report/AIGCResultSubScene;->a:Ljava/lang/String;

    const-string v7, "gameplay_overlay"

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v0}, Lcom/vega/cutsameedit/ext/GenerateParamExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d:Ljava/lang/Long;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->l:Ljava/util/Map;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v26, 0x0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v27

    const v28, 0x1ff230

    move-object/from16 v8, p1

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v29, v10

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v29}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultSubScene;->e:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_0
.end method

.method public final L()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$buildFreezeGroupLeftMaterialIdMap$lambda$35$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$buildFreezeGroupLeftMaterialIdMap$lambda$35$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$buildFreezeGroupLeftMaterialIdMap$lambda$35$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$buildFreezeGroupLeftMaterialIdMap$lambda$35$$inlined$thenBy$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$buildFreezeGroupLeftMaterialIdMap$lambda$35$$inlined$compareBy$1;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public final N()Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    return-object v0
.end method

.method public final P(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 79
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;

    iget v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    :goto_0
    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    const-string v20, ""

    const-string v18, "key_fail_id_list"

    const-string v19, "AITemplate-AITemplateBatchTask"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;

    invoke-direct {v2, v4, v5}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-wide v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->A:J

    move-wide/from16 v16, v0

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->z:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->x:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v12, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$checkBusinessBenefit$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1

    return-object v9

    :pswitch_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "onStart: business check failed"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v2}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->J(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const v2, 0xc354

    const-string v1, "business check failed"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->g:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v11

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v21, "enable clipflow (visible only in internal test builds)"

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1fe

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v28, v22

    invoke-static/range {v21 .. v29}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->R(Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->P:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    if-eqz v0, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onStart: exec restore, tasks size = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$1$1$1$1;

    invoke-direct {v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$1$1$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->setFeedItemFetcher(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v0, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectComponentConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectComponentConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    invoke-interface {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2b

    return-object v9

    :cond_9
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_3
    iget-wide v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->A:J

    move-wide/from16 v16, v0

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->x:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v12, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-eqz v3, :cond_a

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-nez v0, :cond_b

    :cond_a
    sget-object v22, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$allSegmentItemList$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$allSegmentItemList$1$1;

    const/16 v11, 0x1f

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->K(Ljava/lang/String;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v23

    sget-object v24, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v25, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v10, -0x596

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createGenerateItem fail, aiSlot = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0xc

    const/16 v27, 0x0

    move-object v9, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/16 v21, 0x3ffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-wide/from16 v19, v13

    invoke-direct/range {v5 .. v21}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    const/16 v31, 0x1

    const/16 v32, 0xf0

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v22 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x596

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayAigcType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v25, 0x0

    sget-object v26, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$allSegmentItemList$1$aiTemplateType$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$allSegmentItemList$1$aiTemplateType$3;

    const/16 v27, 0x1f

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    new-instance v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v23

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v24, v0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    move/from16 v26, v0

    iget-boolean v0, v4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    move/from16 v27, v0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v28

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d()Landroid/util/Size;

    move-result-object v30

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v8, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->j:Ljava/lang/String;

    const/16 v33, 0x0

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->l:Ljava/util/Map;

    const/16 v38, 0x0

    const v40, 0x7d000

    move-object/from16 v21, v15

    move-object/from16 v22, v22

    move-object/from16 v24, v24

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v29, v29

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v39, v38

    invoke-direct/range {v21 .. v40}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;-><init>(Ljava/util/List;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;ZZI)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    iget-object v1, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->x:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->z:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->A:J

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    invoke-virtual {v8, v15, v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :cond_f
    move-object v8, v3

    :goto_6
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->Companion:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam$Companion;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    :goto_7
    if-nez v0, :cond_23

    :goto_8
    const/16 v71, 0x0

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v60

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v61

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v62

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v63

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v64

    sget-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v65

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v67

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v69

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getLoadType()Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v73

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    iget-object v0, v0, Lcom/lemon/lv/config/GamePlayResourceType;->a:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    new-instance v28, Ljava/util/ArrayList;

    move-object/from16 v78, v20

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->Companion:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v35

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v36

    instance-of v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v3, :cond_22

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    :goto_b
    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->C:Ljava/util/List;

    move-object/from16 v25, v0

    if-nez v25, :cond_11

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_11
    if-eqz v3, :cond_21

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    :goto_c
    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->D:Ljava/util/List;

    move-object/from16 v24, v0

    if-nez v24, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    :cond_13
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v23, :cond_15

    :cond_14
    const-string v23, "async"

    :cond_15
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->s:Lorg/json/JSONObject;

    move-object/from16 v40, v0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v42

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->v:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    move-object/from16 v44, v0

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j()Z

    move-result v45

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b()Ljava/lang/String;

    move-result-object v47

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    move-object/from16 v48, v0

    instance-of v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    if-eqz v3, :cond_20

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    :goto_d
    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_e
    if-eqz v3, :cond_1e

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    :goto_f
    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    move-object/from16 v21, v0

    :goto_10
    instance-of v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    if-eqz v7, :cond_1c

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    :goto_11
    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;->B:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_12
    if-eqz v7, :cond_1a

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    :goto_13
    if-eqz v0, :cond_19

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;->C:Ljava/lang/String;

    :goto_14
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->q:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->t:Z

    move/from16 v56, v0

    if-eqz v3, :cond_17

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    :cond_16
    :goto_15
    move-object/from16 v29, v26

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v40

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v48, v48

    move-object/from16 v49, v22

    move-object/from16 v50, v21

    move-object/from16 v51, v20

    move-object/from16 v52, v7

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move/from16 v56, v56

    move-object/from16 v57, v0

    invoke-direct/range {v29 .. v57}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v78

    goto/16 :goto_a

    :cond_17
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_16

    move-object/from16 v0, v78

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    goto :goto_16

    :cond_19
    const/4 v7, 0x0

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    const/16 v20, 0x0

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    const/16 v21, 0x0

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1f
    const/16 v22, 0x0

    goto/16 :goto_e

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_23
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v71, v0, 0x1

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_26
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->D:Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    move-object/from16 v57, v0

    move-object/from16 v74, v74

    move-object/from16 v75, v28

    move-object/from16 v76, v3

    move-object/from16 v77, v1

    invoke-direct/range {v57 .. v77}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v78

    goto :goto_17

    :cond_27
    const-string v1, "onStart: exec new task"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->L()Ljava/util/Map;

    move-result-object v10

    iget-object v1, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v21

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v8, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    const/16 v25, 0x1

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->z:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->A:J

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    const/16 v26, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v27, v2

    invoke-virtual/range {v21 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_28

    return-object v9

    :cond_28
    move-object v14, v5

    goto/16 :goto_3

    :cond_29
    check-cast v5, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AITemplateBatchTask, input paths = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v24, 0x0

    sget-object v25, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$6;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$6;

    const/16 v26, 0x1f

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v3, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AIEffectComponentConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIEffectComponentConfig;->b()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->x:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->z:Ljava/lang/Object;

    move-wide/from16 v7, v16

    iput-wide v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->A:J

    iput v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->B:I

    const/4 v1, 0x6

    iput v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    invoke-interface {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_36

    return-object v9

    :cond_2a
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_4
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2c

    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->g(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Ljava/lang/String;)Lcom/vega/cutsameedit/session/CutSameSessionNew;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2c
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_33

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "restore task, state = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    const/4 v0, 0x5

    invoke-virtual {v4, v8, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->T(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2e

    return-object v9

    :pswitch_5
    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2e
    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->O(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v0, :cond_30

    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "restore task is failed, trigger retry before resumeSession, taskId = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    :cond_30
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$4$1;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$4$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;)V

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->L:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectComponentConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectComponentConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_31

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->R:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_31
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;

    if-eqz v0, :cond_32

    invoke-virtual {v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->n0(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;)V

    :cond_32
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_19

    :cond_33
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_18

    :cond_34
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;->a()V

    :cond_35
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget v0, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :pswitch_6
    iget v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->B:I

    iget-wide v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->A:J

    move-wide/from16 v16, v0

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_37

    sget-object v1, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-static {v1, v3}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->g(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Ljava/lang/String;)Lcom/vega/cutsameedit/session/CutSameSessionNew;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_37
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_3e

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;

    invoke-direct {v1, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->N()Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->a()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_3d

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_3c

    :goto_1d
    if-eqz v7, :cond_3d

    const/16 v38, 0x1

    :goto_1e
    new-instance v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-boolean v3, v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    move/from16 v25, v3

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v10, v10, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v10}, Lcom/vega/cutsameedit/ext/GenerateParamExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Z

    move-result v28

    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->b:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v12, v10, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->l:Ljava/util/Map;

    move-object/from16 v30, v12

    iget-boolean v12, v4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v12, :cond_3a

    sget-object v31, Lcom/vega/edit/base/report/AIGCResultSubScene;->g:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_1f
    const-string v32, "aigc"

    iget-object v10, v10, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v33

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v10, v10, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/data/TemplateInfo;->g()Ljava/util/Map;

    move-result-object v34

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v10, v10, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget v12, v10, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->r:I

    const/4 v10, 0x1

    if-ne v12, v10, :cond_39

    const/16 v37, 0x1

    :goto_20
    move-object/from16 v21, v15

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v8

    move/from16 v25, v25

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v30, v30

    move-object/from16 v35, v13

    move/from16 v36, v14

    invoke-direct/range {v21 .. v38}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/report/AIGCResultSubScene;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;IZZ)V

    sget-object v21, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v22

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v3, :cond_38

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v24

    :goto_21
    const/16 v25, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;

    invoke-direct {v3, v15, v4, v5, v6}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;)V

    const/16 v27, 0x8

    move-object/from16 v23, v15

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v27}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_38
    const/16 v24, 0x0

    goto :goto_21

    :cond_39
    const/16 v37, 0x0

    goto :goto_20

    :cond_3a
    iget-boolean v12, v10, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    if-eqz v12, :cond_3b

    sget-object v31, Lcom/vega/edit/base/report/AIGCResultSubScene;->e:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_1f

    :cond_3b
    sget-object v31, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_1f

    :cond_3c
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_3d
    const/16 v38, 0x0

    goto/16 :goto_1e

    :cond_3e
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_3f
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;->a()V

    :cond_40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$9$1$1$1;

    invoke-direct {v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$9$1$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->setFeedItemFetcher(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_43
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onStart: exec new tasks size = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v16

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_44
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfInt(Ljava/lang/Iterable;)D

    move-result-wide v5

    double-to-int v3, v5

    const/16 v0, 0x63

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    :goto_23
    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_49

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x1

    :goto_24
    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    :goto_25
    iput-boolean v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->O:Z

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_47

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_45
    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_50

    iget-boolean v0, v4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v0, :cond_50

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x1

    goto :goto_26

    :cond_49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-eqz v0, :cond_4c

    :goto_28
    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->o0()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4b

    const/4 v0, 0x1

    :goto_29
    if-nez v0, :cond_4a

    const/4 v0, 0x0

    goto :goto_24

    :cond_4b
    const/4 v0, 0x0

    goto :goto_29

    :cond_4c
    const/4 v3, 0x0

    goto :goto_28

    :cond_4d
    const/4 v0, 0x1

    goto :goto_24

    :cond_4e
    const/4 v0, 0x0

    goto :goto_25

    :cond_4f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    goto :goto_2a

    :cond_50
    :try_start_0
    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->u:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->v:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->x:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->z:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    invoke-virtual {v4, v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->P(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_51

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_7
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->M(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->G:Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_53

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    const/4 v7, 0x0

    :goto_2b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onStart: exec finish, tasks size = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasFailed = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_55

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->J(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$7;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$7;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;)V

    invoke-virtual {v4, v0}, Lcom/vega/taskexecutor/BaseTask;->y(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/4 v0, 0x4

    invoke-static {v1, v5, v6, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v7, 0x1

    goto :goto_2b

    :cond_55
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->q:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    invoke-static {v5, v3, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_56

    return-object v9

    :pswitch_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_56
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$9;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$9;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;)V

    invoke-virtual {v4, v0}, Lcom/vega/taskexecutor/BaseTask;->y(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->M(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->G:Ljava/util/List;

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final S(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "block_reason"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ai_template_benefit_check_block"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final T(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->w:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->t:J

    iget v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->s:I

    iget p2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->r:I

    iget-object p1, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-ge v4, p2, :cond_4

    iget-boolean v2, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->M:Z

    if-eqz v2, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v2, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIEffectComponentConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIEffectComponentConfig;->d()J

    move-result-wide v2

    iput-object p1, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    iput p2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->r:I

    iput v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->s:I

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->t:J

    iput v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;->w:I

    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$waitForAllNodeCreated$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$applyTrackEvent$1;

    const-string v0, ""

    invoke-direct {v1, p0, v3, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$applyTrackEvent$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;JLjava/lang/String;)V

    const-string v0, "rb_lite_editor_performance"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->e:Lcom/vega/taskexecutor/TaskState;

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "discard: status "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-AITemplateBatchTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->G:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->M(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->G:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->a()V

    return-void
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->Q(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
