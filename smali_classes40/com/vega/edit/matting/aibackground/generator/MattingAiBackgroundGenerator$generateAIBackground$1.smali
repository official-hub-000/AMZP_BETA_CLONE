.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->a(ZLcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.matting.aibackground.generator.MattingAiBackgroundGenerator$generateAIBackground$1"
    f = "MattingAiBackgroundGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xbf,
        0xc9
    }
    m = "invokeSuspend"
    n = {
        "uploadCost",
        "uploadErrorCode",
        "uploadErrorMsg",
        "exportCost",
        "uploadCost",
        "uploadErrorCode",
        "uploadErrorMsg"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

.field public u:I

.field public final synthetic v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;ZLcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;",
            "Z",
            "Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput-boolean p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->w:Z

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->x:Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-boolean v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->w:Z

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->x:Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;ZLcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->u:I

    const/16 v24, 0x0

    const-string v7, ""

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_4

    if-ne v2, v10, :cond_9

    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->t:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v4, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;

    iget-wide v1, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->b:J

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->c:J

    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->d:Ljava/lang/String;

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v11, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v1, v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const-string v2, "MattingAiBackgroundGenerator"

    const-string v1, "upload failed"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v6, v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-nez v6, :cond_2

    :goto_1
    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    sget-object v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v1, -0x2711

    iput v1, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->g:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "upload failed: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->h:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-boolean v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->w:Z

    if-eqz v2, :cond_6

    iget-object v11, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->x:Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v8, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;->d:Ljava/lang/String;

    iput-object v2, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->j:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    sget-object v23, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->c:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/16 v25, 0x0

    const/16 v26, 0x8

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v26}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v2, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->j:Ljava/lang/String;

    iput-object v6, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->t:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput v9, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->u:I

    invoke-virtual {v5, v2, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->t:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v4, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;

    iget-wide v1, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->b:J

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->c:J

    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->d:Ljava/lang/String;

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$UploadResult;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iget-object v2, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    sget-object v23, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->c:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/16 v25, 0x0

    const/16 v26, 0x8

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v26}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v8, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->x:Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    iget-object v2, v2, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;->d:Ljava/lang/String;

    iput-object v2, v8, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->j:Ljava/lang/String;

    iput-object v6, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->t:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput v10, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->u:I

    invoke-virtual {v8, v2, v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_7
    iget-object v11, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v12, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    sget-object v13, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->c:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iget v14, v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->g:I

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v15, v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->j:Ljava/lang/String;

    const-string v17, "algorithm"

    iget-object v7, v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->l:Ljava/lang/String;

    iget-wide v3, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v14, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    const/16 v16, 0x0

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    const-wide/16 v1, 0x0

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;-><init>(JJ)V

    const/16 v22, 0x22

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    new-instance v3, Lcom/vega/edit/matting/aibackground/data/AiBackgroundRequestPayload;

    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->x:Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    iget-object v2, v5, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;->a:Ljava/lang/String;

    new-array v1, v10, [Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;

    sget-object v11, Lcom/vega/edit/matting/aibackground/data/ContentType;->TEXT:Lcom/vega/edit/matting/aibackground/data/ContentType;

    sget-object v17, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->PROMPT:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    iget-object v12, v5, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;->c:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;

    const/16 v19, 0xbc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v10 .. v20}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v1, v24

    sget-object v12, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URI_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    sget-object v18, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->USER_IMAGE:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v5, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->i:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v11, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;

    const/16 v20, 0xba

    move-object v13, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-direct/range {v11 .. v21}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->x:Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;

    iget-object v5, v1, Lcom/vega/edit/matting/aibackground/data/AIBackgroundInputStruct;->e:Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->g()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-direct {v3, v2, v6, v5, v1}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundRequestPayload;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v6, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v5, 0x3f2

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v1, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const-string v1, "ai_matting"

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->n:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->N(Ljava/lang/String;)V

    const-string v4, "edit_tool"

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$generateAIBackground$1;->v:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->c:Ljava/lang/String;

    const-string v6, "aigc_image_bg"

    const-string v7, "v3"

    const/16 v10, 0xc8

    move-object v1, v1

    move-object v2, v0

    move-object v3, v3

    move-object v5, v13

    move-object v8, v13

    move-object v9, v13

    invoke-static/range {v1 .. v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-object v3, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
