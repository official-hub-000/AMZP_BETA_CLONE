.class final Lj9/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lj9/CU$xfY;-><init>()V

    return-void
.end method

.method private final H(Lj9/CU;)V
    .locals 2

    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v1

    if-ne v1, p1, :cond_0

    invoke-static {p1}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v1

    invoke-static {v0, v1}, Lj9/CU;->ah(Lj9/CU;Lj9/CU;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lj9/CU;->ah(Lj9/CU;Lj9/CU;)V

    return-void

    :cond_0
    invoke-static {v0}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "node was not found in the queue"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic hUw(Lj9/CU$xfY;Lj9/CU;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lj9/CU$xfY;->q(Lj9/CU;JZ)V

    return-void
.end method

.method public static final synthetic j(Lj9/CU$xfY;Lj9/CU;)V
    .locals 0

    invoke-direct {p0, p1}, Lj9/CU$xfY;->H(Lj9/CU;)V

    return-void
.end method

.method private final q(Lj9/CU;JZ)V
    .locals 4

    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lj9/CU;

    invoke-direct {v0}, Lj9/CU;-><init>()V

    invoke-static {v0}, Lj9/CU;->FT(Lj9/CU;)V

    new-instance v0, Lj9/CU$A;

    invoke-direct {v0}, Lj9/CU$A;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-eqz v2, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lj9/tqK;->cD()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lj9/CU;->jE(Lj9/CU;J)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lj9/CU;->jE(Lj9/CU;J)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lj9/tqK;->cD()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lj9/CU;->jE(Lj9/CU;J)V

    :goto_0
    invoke-static {p1, v0, v1}, Lj9/CU;->IB(Lj9/CU;J)J

    move-result-wide p2

    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p4}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p4}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lj9/CU;->IB(Lj9/CU;J)J

    move-result-wide v2

    cmp-long v2, p2, v2

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {p4}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object p2

    invoke-static {p1, p2}, Lj9/CU;->ah(Lj9/CU;Lj9/CU;)V

    invoke-static {p4, p1}, Lj9/CU;->ah(Lj9/CU;Lj9/CU;)V

    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object p1

    if-ne p4, p1, :cond_5

    invoke-virtual {p0}, Lj9/CU$xfY;->x()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method public final R6()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    invoke-static {}, Lj9/CU;->pM1()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    return-object v0
.end method

.method public final cD()Lj9/CU;
    .locals 7

    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lj9/CU$xfY;->x()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {}, Lj9/CU;->w()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lj9/CU;->cLW()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lj9/CU;->IB(Lj9/CU;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    invoke-virtual {p0}, Lj9/CU$xfY;->x()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_2
    invoke-static {}, Lj9/CU;->db()Lj9/CU;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lj9/CU;->l(Lj9/CU;)Lj9/CU;

    move-result-object v3

    invoke-static {v2, v3}, Lj9/CU;->ah(Lj9/CU;Lj9/CU;)V

    invoke-static {v0, v1}, Lj9/CU;->ah(Lj9/CU;Lj9/CU;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lj9/CU;->F0(Lj9/CU;I)V

    return-object v0
.end method

.method public final x()Ljava/util/concurrent/locks/Condition;
    .locals 1

    invoke-static {}, Lj9/CU;->T()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    return-object v0
.end method
