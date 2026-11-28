.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Error;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Input;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Input;",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "update_user_voice"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "CloneToneUpdateUserVoiceNode"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;

    iget v2, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Output;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Input;->a:Ljava/lang/String;

    iput v2, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$runAsync$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Error;->c:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode;->s:Ljava/lang/String;

    return-object v0
.end method
