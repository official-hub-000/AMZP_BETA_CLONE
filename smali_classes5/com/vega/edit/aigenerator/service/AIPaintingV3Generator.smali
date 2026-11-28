.class public final Lcom/vega/edit/aigenerator/service/AIPaintingV3Generator;
.super Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/AIPaintingV3Generator$Companion;,
        Lcom/vega/edit/aigenerator/service/AIPaintingV3Generator$WhenMappings;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingV3Generator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingV3Generator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;)V

    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingTask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Q()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Q()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final V(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 31

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v9

    instance-of v1, v9, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    move-object/from16 v21, p4

    move/from16 v23, p6

    move/from16 v24, p7

    if-nez v1, :cond_0

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v2

    invoke-super/range {v17 .. v24}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->V(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    iget-wide v3, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->q:J

    sub-long v25, v25, v3

    sget-object v3, Lcom/vega/edit/aigenerator/service/AIPaintingV3Generator$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v3, v1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_16

    const/4 v1, 0x2

    if-eq v4, v1, :cond_13

    const/4 v3, 0x3

    const-string v1, "minimize"

    const-string v11, "normal"

    if-eq v4, v3, :cond_d

    const/4 v3, 0x4

    if-eq v4, v3, :cond_7

    const/4 v3, 0x5

    if-eq v4, v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v4, :cond_1

    iget-object v3, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v3, :cond_3

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfdf

    move-object/from16 v23, v4

    move-object/from16 v28, v24

    move/from16 v29, v27

    invoke-static/range {v23 .. v30}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v14

    iget-object v4, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_6

    iget v7, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v4, 0x7530

    if-ne v7, v4, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    :goto_1
    const/16 v17, 0x8

    move-object/from16 v16, v24

    move-object v12, v3

    move-object v13, v6

    move-object v15, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_3
    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    sget-object v2, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-eqz v2, :cond_5

    :goto_2
    if-nez v21, :cond_4

    :goto_3
    const-string v2, "fail"

    invoke-static {v3, v2, v0, v1, v5}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->f(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto :goto_0

    :cond_4
    move-object/from16 v0, v21

    goto :goto_3

    :cond_5
    move-object v1, v11

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v3, :cond_1

    if-eqz v23, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    sget-object v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->k:Lcom/vega/edit/aigenerator/service/AIPaintingTask$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/aigenerator/service/AIPaintingTask$Companion;->a(Ljava/util/List;)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v3

    :cond_8
    iget-object v2, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v2, :cond_9

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfdf

    move-object v12, v3

    move-wide/from16 v14, v25

    move-object/from16 v17, v13

    move/from16 v18, v16

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v14

    if-nez v21, :cond_c

    move-object/from16 v16, v0

    :goto_4
    const/16 v17, 0x4

    move-object v15, v13

    move-object v12, v2

    move-object v13, v6

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_9
    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    sget-object v2, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-eqz v2, :cond_b

    :goto_5
    if-nez v21, :cond_a

    :goto_6
    const-string v2, "success"

    invoke-static {v3, v2, v0, v1, v5}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->f(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v21

    goto :goto_6

    :cond_b
    move-object v1, v11

    goto :goto_5

    :cond_c
    move-object/from16 v16, v21

    goto :goto_4

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v7

    const-class v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v8, v7, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v18

    const v20, -0x100001

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v4, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v4, :cond_f

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->s:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/16 v18, 0x0

    const/16 v19, 0xadb

    move-object v13, v3

    move-wide/from16 v14, v25

    move/from16 v16, v24

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v21, :cond_12

    move-object/from16 v16, v0

    :goto_8
    const/16 v17, 0x4

    move-object v12, v4

    move-object v13, v6

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_f
    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    if-nez v21, :cond_11

    :goto_9
    sget-object v2, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-eqz v2, :cond_10

    :goto_a
    const-string v2, "cancel"

    invoke-static {v3, v2, v0, v1, v5}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->f(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto/16 :goto_0

    :cond_10
    move-object v1, v11

    goto :goto_a

    :cond_11
    move-object/from16 v0, v21

    goto :goto_9

    :cond_12
    move-object/from16 v16, v21

    goto :goto_8

    :cond_13
    check-cast v9, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    iget-object v1, v9, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;->l:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-nez v1, :cond_14

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v2

    invoke-super/range {v17 .. v24}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->V(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_14
    iget-object v2, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v2, :cond_1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfdf

    move-object v7, v1

    move-wide/from16 v9, v25

    move-object v12, v8

    move v13, v11

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v1

    if-nez v21, :cond_15

    :goto_b
    invoke-interface {v2, v6, v1, v0}, Lcom/vega/edit/aigenerator/service/TaskCallback;->c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object/from16 v0, v21

    goto :goto_b

    :cond_16
    check-cast v9, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    iget-object v1, v9, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;->l:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-nez v1, :cond_17

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v2

    invoke-super/range {v17 .. v24}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->V(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_17
    iget-object v2, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v2, :cond_1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfdf

    move-object v7, v1

    move-wide/from16 v9, v25

    move-object v12, v8

    move v13, v11

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v1

    if-nez v21, :cond_18

    :goto_c
    invoke-interface {v2, v6, v1, v0}, Lcom/vega/edit/aigenerator/service/TaskCallback;->c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    move-object/from16 v0, v21

    goto :goto_c
.end method

.method public final Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v1, 0x0

    sget-object v4, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const/4 v5, 0x0

    const/16 v8, -0x401

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->u(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    return-void

    :cond_3
    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->CANCEL:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_0
.end method
