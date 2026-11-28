.class public abstract Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/impl/subtask/core/Executable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
        "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v13, p0

    move-object/from16 p0, p2

    instance-of v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;

    iget v2, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->w:I

    :goto_0
    iget-object v2, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->w:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v3, :cond_11

    iget-object v12, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->r:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v13, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->q:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getSubTaskResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->copy$default(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;Ljava/util/Map;Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_1
    sget-object v7, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    const-string v6, "none"

    :goto_3
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v6, v5}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->getBlockFlow()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    move-result-object v0

    iget v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->getLogId()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->i:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :sswitch_0
    const-string v0, "DRAFT_TRIGGER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v6, "draft_parse"

    goto :goto_3

    :sswitch_1
    const-string v0, "FILE_UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v6, "audio_upload"

    goto :goto_3

    :sswitch_2
    const-string v0, "INTELLIGENT_GENERATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v6, "match_task"

    goto :goto_3

    :sswitch_3
    const-string v0, "MATERIAL_UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-string v6, "material_upload"

    goto :goto_3

    :sswitch_4
    const-string v0, "SAFETY_CHECK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const-string v6, "security_audit"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "INTENT_RECOGNITION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    const-string v6, "intent_recognition"

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c

    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] subTask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v2, v13, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " execute start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$1;

    move-object/from16 v0, p1

    invoke-direct {v1, v13, v0, p0, v6}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;

    invoke-direct {v0, v11, v13, v14, p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    new-instance v10, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$3;

    invoke-direct/range {v10 .. v15}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    iput-object v13, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->q:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    iput-object p0, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->r:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object v11, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->w:I

    invoke-static {v1, v0, v10, v5}, Lcom/vega/core/utils/ThrowExtKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v5, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;

    invoke-direct {v5, v13, v3}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x75820726 -> :sswitch_0
        -0x657cd1dc -> :sswitch_1
        -0x4e0e0400 -> :sswitch_2
        -0x3c5e1fe7 -> :sswitch_3
        0x2f0c7d3b -> :sswitch_4
        0x676c9274 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-static {p0, p1, p2, p3}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->b(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;
.end method

.method public d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getSubTaskResultMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public abstract e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/Throwable;Z)Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;
.end method

.method public abstract g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;)V
.end method
