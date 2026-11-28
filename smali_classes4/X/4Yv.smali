.class public final LX/4Yv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Yu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()LX/4Yu;
    .locals 8

    sget-object v0, LX/4Yu;->l:LX/4Yu;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, LX/4Yu;->f:LX/4Yu;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object v3, LX/4Yu;->i:Ljava/util/concurrent/locks/Condition;

    sget-wide v1, LX/4Yu;->j:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, LX/4Yu;->l:LX/4Yu;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4Yu;->f:LX/4Yu;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-wide v1, LX/4Yu;->k:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v5, LX/4Yu;->l:LX/4Yu;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v3, v6, LX/4Yu;->g:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/4Yu;->i:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v5

    :cond_2
    sget-object v1, LX/4Yu;->l:LX/4Yu;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, LX/4Yu;->f:LX/4Yu;

    iput-object v0, v1, LX/4Yu;->f:LX/4Yu;

    iput-object v5, v6, LX/4Yu;->f:LX/4Yu;

    const/4 v0, 0x2

    iput v0, v6, LX/4Yu;->e:I

    return-object v6
.end method

.method public static b(LX/4Yu;JZ)V
    .locals 8

    sget-object v0, LX/4Yu;->l:LX/4Yu;

    if-nez v0, :cond_0

    new-instance v0, LX/4Yu;

    invoke-direct {v0}, LX/4Yu;-><init>()V

    sput-object v0, LX/4Yu;->l:LX/4Yu;

    new-instance v0, LX/4Yw;

    invoke-direct {v0}, LX/4Yw;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p0}, LX/4Y3;->c()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/4Yu;->g:J

    :goto_0
    iget-wide v4, p0, LX/4Yu;->g:J

    sub-long/2addr v4, v6

    sget-object v3, LX/4Yu;->l:LX/4Yu;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v3, LX/4Yu;->f:LX/4Yu;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/4Yu;->g:J

    sub-long/2addr v1, v6

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/4Yu;->f:LX/4Yu;

    iput-object v0, p0, LX/4Yu;->f:LX/4Yu;

    iput-object p0, v3, LX/4Yu;->f:LX/4Yu;

    sget-object v0, LX/4Yu;->l:LX/4Yu;

    if-ne v3, v0, :cond_2

    sget-object v0, LX/4Yu;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v3, LX/4Yu;->f:LX/4Yu;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    add-long/2addr p1, v6

    iput-wide p1, p0, LX/4Yu;->g:J

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p0}, LX/4Y3;->c()J

    move-result-wide v0

    iput-wide v0, p0, LX/4Yu;->g:J

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
