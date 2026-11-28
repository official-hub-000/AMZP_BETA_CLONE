.class public final Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;
.super Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;,
        Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->e:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;-><init>(Ljava/lang/Runnable;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    invoke-super {p0}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->e:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

    iget v1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->d:I

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;->b(ILjava/lang/Runnable;Z)Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;

    return-void

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->e:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;

    iget v1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->d:I

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;->b(ILjava/lang/Runnable;Z)Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;

    throw v3
.end method
