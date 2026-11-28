.class public Lcom/ss/android/common/active/ActiveUser$ActiveThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/active/ActiveUserutils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActiveThread"
.end annotation


# instance fields
.field public final childMode:Z

.field public final mCallback:Lcom/ss/android/common/active/ActiveUser$RequestCallback;

.field public mContext:Landroid/content/Context;

.field public final mIgnoreFrequencyControl:Z

.field public mStartTime:J

.field public mUrl:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;ZZLcom/ss/android/common/active/ActiveUser$RequestCallback;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    iput-object p1, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mUrl:[Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->childMode:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mStartTime:J

    iput-object p5, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mCallback:Lcom/ss/android/common/active/ActiveUser$RequestCallback;

    iput-boolean p4, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mIgnoreFrequencyControl:Z

    return-void
.end method

.method private bpea_origin_run()V
    .locals 6

    sget-wide v1, Lcom/ss/android/common/active/ActiveUserutils;->sStartTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mStartTime:J

    sput-wide v0, Lcom/ss/android/common/active/ActiveUserutils;->sStartTime:J

    :cond_0
    iget-object v3, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mUrl:[Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->childMode:Z

    iget-boolean v0, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mIgnoreFrequencyControl:Z

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/common/active/ActiveUserutils;->activeUser(Landroid/content/Context;[Ljava/lang/String;ZZ)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->mCallback:Lcom/ss/android/common/active/ActiveUser$RequestCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/common/active/ActiveUser$RequestCallback;->onResult(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-wide v1, Lcom/ss/android/common/active/ActiveUserutils;->sStartTime:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    sput-wide v4, Lcom/ss/android/common/active/ActiveUserutils;->sStartTime:J

    :cond_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/common/active/ActiveUser$ActiveThread;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
