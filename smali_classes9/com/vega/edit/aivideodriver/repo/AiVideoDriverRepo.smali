.class public final Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;->a:Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;
    .locals 29

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v2, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v0

    :cond_3
    const-string v14, "ai_motion_driven"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_4
    move-object/from16 v17, v0

    :cond_5
    const-wide/16 v18, 0x0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    :cond_6
    move-object/from16 v20, v0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_8

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_9
    :goto_2
    const p0, 0x7d52f

    new-instance v7, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-wide/from16 v23, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 p1, v8

    invoke-direct/range {v7 .. v30}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    :goto_3
    return-object v7

    :cond_b
    move-object v0, v1

    goto :goto_2

    :cond_c
    move-object v3, v7

    goto :goto_1

    :cond_d
    move-object v4, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    move-object v12, v0

    :cond_10
    const-string v14, "ai_expression_driven"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    :cond_11
    move-object/from16 v17, v0

    :cond_12
    const-wide/16 v18, 0x0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_14

    :cond_13
    move-object/from16 v20, v0

    :cond_14
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_15

    :goto_4
    check-cast v3, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    :goto_5
    const p0, 0x7d52f

    new-instance v7, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-wide/from16 v23, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 p1, v8

    invoke-direct/range {v7 .. v30}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_17
    move-object v0, v1

    goto :goto_5

    :cond_18
    move-object v3, v7

    goto :goto_4
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    const-string v3, ""

    move-object/from16 v7, p0

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_f

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v11, v0, :cond_d

    const-string v6, "ai_dance"

    :goto_1
    new-instance v2, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d(J)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_model_id_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->e()Z

    move-result v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_use_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Z)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->k()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/4 v13, 0x0

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->m()Ljava/lang/String;

    move-result-object v14

    const/16 p0, 0x14

    move-object v11, v11

    move-object v12, v2

    move-object v13, v13

    move-object v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v0, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v0, v11, :cond_1

    if-nez v1, :cond_b

    :cond_2
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v1, p3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v7}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v8, v4}, Lcom/vega/edit/base/action/ActionDispatcher;->j(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v3

    :goto_4
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v2

    :goto_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v2, v0, :cond_5

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/ve/utils/VideoUtil;->a:Lcom/vega/ve/utils/VideoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/VideoUtil;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/utils/RatioUtil;->a:Lcom/vega/edit/base/utils/RatioUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v2, v4}, Lcom/vega/edit/base/utils/RatioUtil;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroid/util/Size;Z)V

    :cond_5
    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v12

    const/4 v15, 0x0

    const/16 p3, 0xdc0

    move-object v14, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p0, v1

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-object v3

    :cond_7
    move-object v3, v0

    goto :goto_6

    :cond_8
    move-object v2, v13

    goto :goto_5

    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object v10, v5

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo$writeAiVideoDriverParamToDraft$algorithmInfoList$1$2;

    invoke-direct {v0, v11, v10}, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo$writeAiVideoDriverParamToDraft$algorithmInfoList$1$2;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v9, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_c
    move-object v6, v0

    goto/16 :goto_2

    :cond_d
    move-object v6, v3

    goto/16 :goto_1

    :cond_e
    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
