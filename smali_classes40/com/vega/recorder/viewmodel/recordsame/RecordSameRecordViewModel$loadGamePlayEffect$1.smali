.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.viewmodel.recordsame.RecordSameRecordViewModel"
    f = "RecordSameRecordViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x269,
        0x271,
        0x284
    }
    m = "loadGamePlayEffect"
    n = {
        "videoPath",
        "segment",
        "videoPath",
        "segment",
        "isImage",
        "gamePlayStartTime",
        "videoPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "Z$0",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Z

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->v:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->v:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
