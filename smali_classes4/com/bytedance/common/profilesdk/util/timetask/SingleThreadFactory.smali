.class public Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "APM6-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory;->threadName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory$1;-><init>(Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory;->threadName:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v2
.end method
