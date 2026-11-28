.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.tone.clonetone.dialog.ModelChoicePanel$startClipflowTask$2$1$1$1"
    f = "ModelChoicePanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

.field public final synthetic v:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic w:Lcom/lemon/lv/data/ToneType;

.field public final synthetic x:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "J",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->q:Z

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-wide p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->t:J

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->u:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->v:Lcom/lemon/lv/config/ModelConfig;

    iput-object p8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->w:Lcom/lemon/lv/data/ToneType;

    iput-object p9, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->x:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;

    iget-boolean v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->q:Z

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-wide v4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->t:J

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->u:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->v:Lcom/lemon/lv/config/ModelConfig;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->w:Lcom/lemon/lv/data/ToneType;

    iget-object v9, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->x:Lcom/lemon/lv/config/ModelConfig;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;-><init>(ZLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->t:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->u:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->v:Lcom/lemon/lv/config/ModelConfig;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->w:Lcom/lemon/lv/data/ToneType;

    invoke-virtual/range {v2 .. v8}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->r:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->s:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->t:J

    sub-long/2addr v4, v0

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->x:Lcom/lemon/lv/config/ModelConfig;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1$1$1;->v:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual/range {v2 .. v7}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->o(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;)V

    goto :goto_0
.end method
