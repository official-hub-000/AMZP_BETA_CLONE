.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.DigitalHumanReplaceTrackNode"
    f = "DigitalHumanReplaceTrackNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x59,
        0x5d,
        0x6c
    }
    m = "startInternal"
    n = {
        "context",
        "segmentList",
        "context",
        "segmentList",
        "dialog"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode$startInternal$1;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanReplaceTrackNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
