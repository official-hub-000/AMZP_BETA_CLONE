.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->t()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    move-object/from16 v52, v0

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/4 v2, 0x0

    const/16 v1, 0x63

    invoke-static {v3, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$bindFakeProgressCallback$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-wide v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v27, v27, v1

    iget-object v15, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->d:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v14, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->e:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->l:Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->m:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    move-object/from16 v26, v1

    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->p:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->r:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->s:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    iget-boolean v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->u:Z

    move/from16 v21, v1

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    move/from16 v19, v1

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-object/from16 v17, v1

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->C:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-object/from16 v16, v1

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->D:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->E:Ljava/util/List;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    move-object/from16 v30, v29

    move-object/from16 v31, v26

    move-object/from16 v32, v8

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v7

    move/from16 v38, v21

    move-object/from16 v39, v6

    move-object/from16 v40, v20

    move/from16 v41, v19

    move-object/from16 v42, v17

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v16

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v19, v51

    move-object/from16 v20, v50

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v29, v49

    invoke-direct/range {v16 .. v48}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v52

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_0
.end method
