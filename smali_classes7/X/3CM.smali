.class public final synthetic LX/3CM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/AudioTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/AudioTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CM;->a:Lcom/vega/audio/view/AudioTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v2, p0, LX/3CM;->a:Lcom/vega/audio/view/AudioTrackAdapter;

    check-cast p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    iget-wide v7, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->c:J

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->r6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iput v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/multitrack/TrackGroup;->e(I)I

    move-result v3

    iget-object v2, v2, Lcom/vega/audio/view/AudioTrackAdapter;->C:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    iget-wide v6, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->c:J

    iget v5, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->d:I

    invoke-virtual/range {v2 .. v7}, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->b(IIIJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->u6()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    move v11, v4

    invoke-virtual/range {v5 .. v11}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v4

    goto :goto_1

    :cond_4
    iget-object v2, v2, Lcom/vega/audio/view/AudioTrackAdapter;->C:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    iget-object v1, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->c:J

    iput v4, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->d:I

    iput v4, v2, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->e:I

    goto :goto_0
.end method
