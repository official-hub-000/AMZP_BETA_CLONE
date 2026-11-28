.class public Lcom/bytedance/bpea/transmit/delegate/BPEAThread;
.super Ljava/lang/Thread;


# instance fields
.field public bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-object v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    :try_start_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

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

.method public final setBpeaTraceContext(Lcom/bytedance/bpea/transmit/BPEATraceContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void
.end method
