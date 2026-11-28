.class public final Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadFactory(Ljava/lang/String;ZI)Ljava/util/concurrent/ThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$isDaemon:Z

.field public final synthetic val$priority:I

.field public final synthetic val$threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$threadName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$isDaemon:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$priority:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->sThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadCreator:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;

    move-object v6, p1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->threadCreator:Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$threadName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$isDaemon:Z

    iget v5, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$priority:I

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$ThreadCreator;->newThread(Ljava/lang/String;IZILjava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;->useJavaPriority:Z

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$priority:I

    const/4 v1, 0x5

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {v2, v6}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setPriority(I)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$threadName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;->val$isDaemon:Z

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v2

    :cond_2
    const/16 v0, 0xa

    if-ne v2, v0, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3$1;

    invoke-direct {v0, p0, v6}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3$1;-><init>(Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory$3;Ljava/lang/Runnable;)V

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    goto :goto_1
.end method
