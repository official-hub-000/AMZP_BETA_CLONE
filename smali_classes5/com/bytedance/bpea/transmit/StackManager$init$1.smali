.class public final Lcom/bytedance/bpea/transmit/StackManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/transmit/ITransmitLifeCycle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Lcom/bytedance/bpea/transmit/BPEATraceContext;
    .locals 7

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->e:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_d

    if-eqz p1, :cond_4

    sget v2, Lcom/bytedance/bpea/transmit/StackManager;->b:I

    if-ltz v2, :cond_4

    iget-object v1, p1, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_4

    aget-object v1, v1, v2

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/bpea/transmit/StackManager;->d()Z

    move-result v2

    :goto_2
    if-nez v2, :cond_7

    if-nez v3, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    invoke-static {}, Lcom/bytedance/bpea/transmit/UtilsKt;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object p1

    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->b:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->b:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_c

    invoke-static {}, Lcom/bytedance/bpea/transmit/UtilsKt;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v6

    :goto_3
    if-eqz v3, :cond_8

    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->b:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a(ILjava/lang/Object;)V

    :cond_8
    if-eqz p1, :cond_b

    sget v2, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    if-ltz v2, :cond_b

    iget-object v1, p1, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_b

    aget-object v1, v1, v2

    :goto_4
    instance-of v0, v1, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    if-eqz v0, :cond_9

    move-object v5, v1

    check-cast v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    :cond_9
    new-instance v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;-><init>()V

    if-eqz v5, :cond_a

    iget v0, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    iput v0, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    iget v0, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    iput v0, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    iget-object v2, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    array-length v0, v2

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a(Ljava/lang/Throwable;)V

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a(ILjava/lang/Object;)V

    move-object p1, v6

    goto/16 :goto_0

    :cond_b
    move-object v1, v5

    goto :goto_4

    :cond_c
    move-object v6, p1

    goto :goto_3

    :cond_d
    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    if-eqz p1, :cond_e

    sget v2, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    if-ltz v2, :cond_e

    iget-object v1, p1, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_e

    aget-object v2, v1, v2

    if-nez v2, :cond_f

    :goto_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->m:Ljava/lang/Thread;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/StackManager;->d()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    move-object v2, v5

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_10

    invoke-static {}, Lcom/bytedance/bpea/transmit/UtilsKt;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object p1

    :cond_10
    instance-of v0, v2, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    if-eqz v0, :cond_11

    move-object v5, v2

    check-cast v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    :cond_11
    new-instance v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;-><init>()V

    if-eqz v5, :cond_12

    iget v0, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    iput v0, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    iget v0, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    iput v0, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    iget-object v2, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    array-length v0, v2

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a(Ljava/lang/Throwable;)V

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    if-nez p1, :cond_14

    invoke-static {}, Lcom/bytedance/bpea/transmit/UtilsKt;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object p1

    new-instance v1, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a(Ljava/lang/Throwable;)V

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    sget v2, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    if-ltz v2, :cond_17

    iget-object v1, p1, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_17

    aget-object v1, v1, v2

    :goto_6
    instance-of v0, v1, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    if-eqz v0, :cond_15

    move-object v5, v1

    check-cast v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    :cond_15
    new-instance v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;-><init>()V

    if-eqz v5, :cond_16

    iget v0, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    iput v0, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    iget v0, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    iput v0, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    iget-object v2, v5, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    array-length v0, v2

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    move-object v1, v5

    goto :goto_6
.end method
