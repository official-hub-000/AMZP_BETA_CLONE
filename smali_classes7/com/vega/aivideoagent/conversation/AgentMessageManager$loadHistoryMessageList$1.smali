.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageManager;->p(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$WhenMappings;
    }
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
    c = "com.vega.aivideoagent.conversation.AgentMessageManager$loadHistoryMessageList$1"
    f = "AgentMessageManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x19a,
        0x1be
    }
    m = "invokeSuspend"
    n = {
        "$this$handleMessageSerialTask",
        "checkEditMore",
        "i",
        "$this$handleMessageSerialTask",
        "checkEditMore",
        "uiMessages",
        "it",
        "uiMessage",
        "messageCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function3;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/aivideoagent/api/AgentMessageData;

.field public v:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->B:Ljava/lang/String;

    iput p3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->C:I

    iput p4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->D:I

    iput-object p5, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->B:Ljava/lang/String;

    iget v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->C:I

    iget v4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->D:I

    iget-object v5, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->E:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->z:Ljava/lang/Object;

    return-object v0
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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->y:I

    const-wide/16 v3, 0x0

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v9, :cond_f

    if-ne v0, v11, :cond_13

    iget v8, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->w:I

    iget-object v9, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->v:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v6, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->u:Lcom/vega/aivideoagent/api/AgentMessageData;

    iget-object v7, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->s:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->q:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->z:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getTimestamp()J

    move-result-wide v3

    iput-wide v3, v9, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getMessageDBId()J

    move-result-wide v3

    iput-wide v3, v9, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c:J

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageUIType;->b:Lcom/vega/aivideoagent/model/message/MessageUIType$Companion;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getUiType()I

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageUIType;->g:LX/2Vq;

    invoke-virtual {v3}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/aivideoagent/model/message/MessageUIType;

    iget v3, v3, Lcom/vega/aivideoagent/model/message/MessageUIType;->a:I

    if-ne v3, v12, :cond_1

    :goto_0
    check-cast v4, Lcom/vega/aivideoagent/model/message/MessageUIType;

    if-nez v4, :cond_2

    sget-object v4, Lcom/vega/aivideoagent/model/message/MessageUIType;->c:Lcom/vega/aivideoagent/model/message/MessageUIType;

    :cond_2
    const-string v12, ""

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageState;->b:Lcom/vega/aivideoagent/model/message/MessageState$Companion;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getState()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageState;->f:LX/2Vq;

    invoke-virtual {v3}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/aivideoagent/model/message/MessageState;

    iget v3, v3, Lcom/vega/aivideoagent/model/message/MessageState;->a:I

    if-ne v3, v6, :cond_3

    :goto_1
    check-cast v4, Lcom/vega/aivideoagent/model/message/MessageState;

    if-nez v4, :cond_4

    sget-object v4, Lcom/vega/aivideoagent/model/message/MessageState;->d:Lcom/vega/aivideoagent/model/message/MessageState;

    :cond_4
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->m:Lcom/vega/aivideoagent/model/message/MessageState;

    const/4 v3, 0x0

    invoke-interface {v5, v3, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    const/4 v9, 0x1

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/api/AgentMessageData;

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageRole;->b:Lcom/vega/aivideoagent/model/message/MessageRole$Companion;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getMessageRoleCode()I

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageRole;->f:LX/2Vq;

    invoke-virtual {v3}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vega/aivideoagent/model/message/MessageRole;

    iget v4, v4, Lcom/vega/aivideoagent/model/message/MessageRole;->a:I

    if-ne v4, v12, :cond_6

    :goto_3
    check-cast v3, Lcom/vega/aivideoagent/model/message/MessageRole;

    if-nez v3, :cond_7

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v9, :cond_8

    sget-object v21, Lcom/vega/aivideoagent/model/message/MessageType;->i:Lcom/vega/aivideoagent/model/message/MessageType;

    :goto_4
    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getConversationID()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getSectionID()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getLocalSectionID()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getMessageRoleCode()I

    move-result v19

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getContentTypeCode()I

    move-result v20

    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getContentPayload()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v3

    invoke-virtual/range {v14 .. v23}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aivideoagent/model/message/MessageType;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    move-result-object v9

    if-eqz v9, :cond_5

    iput-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->z:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->q:Lkotlin/jvm/functions/Function3;

    iput-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->s:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-object v7, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->t:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->u:Lcom/vega/aivideoagent/api/AgentMessageData;

    iput-object v9, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->v:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iput v8, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->w:I

    iput v11, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->y:I

    invoke-interface {v0, v1, v9, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_8
    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getContentTypeCode()I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->v(I)Lcom/vega/aivideoagent/model/message/MessageType;

    move-result-object v21

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lcom/vega/aivideoagent/api/AgentMessageData;->getContentTypeCode()I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->q(I)Lcom/vega/aivideoagent/model/message/MessageType;

    move-result-object v21

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->z:Ljava/lang/Object;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;

    iget-object v7, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->B:Ljava/lang/String;

    invoke-direct {v0, v7, v5, v6}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-boolean v9, v5, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->f:Z

    iget-object v7, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->B:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v5, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->c:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v7, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->B:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->c:Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_e
    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v5, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v15, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->C:I

    if-le v5, v15, :cond_11

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v5, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget v8, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->C:I

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v5, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v9

    iget v6, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->C:I

    iget v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->D:I

    add-int/2addr v6, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v8, v6, :cond_14

    :goto_5
    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v5, v5, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->z:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->q:Lkotlin/jvm/functions/Function3;

    iput v8, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->w:I

    iput v6, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->x:I

    iput v9, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->y:I

    invoke-interface {v0, v1, v5, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_10

    return-object v10

    :cond_f
    iget v6, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->x:I

    iget v8, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->w:I

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->q:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->z:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    if-eq v8, v6, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_11
    new-instance v12, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$messages$1;

    iget-object v13, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v14, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->B:Ljava/lang/String;

    iget v3, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->D:I

    move-object/from16 v17, v6

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$messages$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v12, v9, v6}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0, v1, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v6, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->C:I

    add-int/2addr v6, v8

    new-instance v4, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$hasMore$1;

    iget-object v3, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v6, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$hasMore$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v9, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v3, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;

    iget-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v4, v0, v5}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$3;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v6, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$1;

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->A:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->E:Lkotlin/jvm/functions/Function1;

    iget v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->C:I

    invoke-direct {v6, v5, v1, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v4, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
