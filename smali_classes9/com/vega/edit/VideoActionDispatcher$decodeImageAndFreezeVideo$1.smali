.class public final Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/VideoActionDispatcher;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JLkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.VideoActionDispatcher"
    f = "VideoActionDispatcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x61d
    }
    m = "decodeImageAndFreezeVideo"
    n = {
        "iSession",
        "segment",
        "failedCallback",
        "imageName",
        "start",
        "duration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/VideoActionDispatcher;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/VideoActionDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/VideoActionDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->x:Lcom/vega/edit/VideoActionDispatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->y:I

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->x:Lcom/vega/edit/VideoActionDispatcher;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-object v5, v1

    move-wide v6, v3

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/VideoActionDispatcher;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JLkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
