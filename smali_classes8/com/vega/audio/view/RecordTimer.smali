.class public final Lcom/vega/audio/view/RecordTimer;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/vega/audio/view/RecordTimer;->e:Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/vega/audio/view/RecordTimer;->f:Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/RecordTimer;->e:Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;->onTimeout()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/view/RecordTimer;->f:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
