.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlinx/coroutines/Job;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.TtsMetaInputTrackNode"
    f = "TtsMetaInputTrackNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1be,
        0x1e0
    }
    m = "applyTemplateSubtitle"
    n = {
        "session",
        "context",
        "asrObject",
        "subtitleData",
        "session",
        "subtitleData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

.field public t:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->v:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->v:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlinx/coroutines/Job;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
