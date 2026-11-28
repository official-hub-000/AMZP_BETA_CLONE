.class public final Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$2;->f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/clipflow/ClipflowNodeOwner;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voice_clone_contribute_parse_result"

    invoke-virtual {p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Output;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Output;

    const-string v0, "voice_clone_contribute_language_detect"

    invoke-virtual {p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v0, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    const-string v0, "voice_clone_contribute_model_detect"

    invoke-virtual {p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    if-nez v0, :cond_4

    :goto_0
    check-cast v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeContributeRegisterTask$2;->f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    iget-object v9, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Output;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Output;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Output;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;->a:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Output;->d:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Output;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    new-instance v4, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    invoke-direct/range {v4 .. v12}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0
.end method
