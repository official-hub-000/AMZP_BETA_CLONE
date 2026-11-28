.class public final Lcom/vega/textaihuman/pipeline/ToTrackNode$checkIfDownloadPreviewPic$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/pipeline/ToTrackNode;->a(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.textaihuman.pipeline.ToTrackNode"
    f = "DigitalHumanRenderPipeline.kt"
    i = {
        0x0
    }
    l = {
        0x96
    }
    m = "checkIfDownloadPreviewPic"
    n = {
        "context"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/textaihuman/pipeline/ToTrackNode;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/pipeline/ToTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/ToTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackNode$checkIfDownloadPreviewPic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/pipeline/ToTrackNode$checkIfDownloadPreviewPic$1;->s:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/textaihuman/pipeline/ToTrackNode$checkIfDownloadPreviewPic$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackNode$checkIfDownloadPreviewPic$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackNode$checkIfDownloadPreviewPic$1;->t:I

    iget-object v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackNode$checkIfDownloadPreviewPic$1;->s:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->a(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
