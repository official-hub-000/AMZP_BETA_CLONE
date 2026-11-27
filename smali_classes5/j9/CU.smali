.class public Lj9/CU;
.super Lj9/tqK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/CU$xfY;,
        Lj9/CU$A;
    }
.end annotation


# static fields
.field private static final T:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final cLW:J

.field private static final db:Ljava/util/concurrent/locks/Condition;

.field private static pM1:Lj9/CU;

.field private static final uKP:Lj9/CU$xfY;

.field private static final w:J


# instance fields
.field private H:I

.field private X:Lj9/CU;

.field private ojl:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj9/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj9/CU;->uKP:Lj9/CU$xfY;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lj9/CU;->T:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, "newCondition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lj9/CU;->db:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lj9/CU;->w:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lj9/CU;->cLW:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj9/tqK;-><init>()V

    return-void
.end method

.method public static final synthetic F0(Lj9/CU;I)V
    .locals 0

    iput p1, p0, Lj9/CU;->H:I

    return-void
.end method

.method public static final synthetic FT(Lj9/CU;)V
    .locals 0

    sput-object p0, Lj9/CU;->pM1:Lj9/CU;

    return-void
.end method

.method public static final synthetic IB(Lj9/CU;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lj9/CU;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic T()Ljava/util/concurrent/locks/Condition;
    .locals 1

    sget-object v0, Lj9/CU;->db:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public static final synthetic ah(Lj9/CU;Lj9/CU;)V
    .locals 0

    iput-object p1, p0, Lj9/CU;->X:Lj9/CU;

    return-void
.end method

.method public static final synthetic cLW()J
    .locals 2

    sget-wide v0, Lj9/CU;->cLW:J

    return-wide v0
.end method

.method public static final synthetic db()Lj9/CU;
    .locals 1

    sget-object v0, Lj9/CU;->pM1:Lj9/CU;

    return-object v0
.end method

.method private final f(J)J
    .locals 2

    iget-wide v0, p0, Lj9/CU;->ojl:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public static final synthetic jE(Lj9/CU;J)V
    .locals 0

    iput-wide p1, p0, Lj9/CU;->ojl:J

    return-void
.end method

.method public static final synthetic l(Lj9/CU;)Lj9/CU;
    .locals 0

    iget-object p0, p0, Lj9/CU;->X:Lj9/CU;

    return-object p0
.end method

.method public static final synthetic pM1()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lj9/CU;->T:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic uKP()Lj9/CU$xfY;
    .locals 1

    sget-object v0, Lj9/CU;->uKP:Lj9/CU$xfY;

    return-object v0
.end method

.method public static final synthetic w()J
    .locals 2

    sget-wide v0, Lj9/CU;->w:J

    return-wide v0
.end method


# virtual methods
.method protected Bb()V
    .locals 0

    return-void
.end method

.method public final E(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    invoke-virtual {p0, p1}, Lj9/CU;->ak(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final K(Lj9/N;)Lj9/N;
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/CU$CU;

    invoke-direct {v0, p0, p1}, Lj9/CU$CU;-><init>(Lj9/CU;Lj9/N;)V

    return-object v0
.end method

.method public final LV()V
    .locals 5

    invoke-virtual {p0}, Lj9/tqK;->X()J

    move-result-wide v0

    invoke-virtual {p0}, Lj9/tqK;->R6()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lj9/CU;->T:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v4, p0, Lj9/CU;->H:I

    if-nez v4, :cond_1

    const/4 v4, 0x1

    iput v4, p0, Lj9/CU;->H:I

    sget-object v4, Lj9/CU;->uKP:Lj9/CU$xfY;

    invoke-static {v4, p0, v0, v1, v2}, Lj9/CU$xfY;->hUw(Lj9/CU$xfY;Lj9/CU;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "Unbalanced enter/exit"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final Q()Z
    .locals 5

    sget-object v0, Lj9/CU;->T:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, Lj9/CU;->H:I

    const/4 v2, 0x0

    iput v2, p0, Lj9/CU;->H:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    sget-object v1, Lj9/CU;->uKP:Lj9/CU$xfY;

    invoke-static {v1, p0}, Lj9/CU$xfY;->j(Lj9/CU$xfY;Lj9/CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method protected ak(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public final x1(Lj9/PA;)Lj9/PA;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/CU$h;

    invoke-direct {v0, p0, p1}, Lj9/CU$h;-><init>(Lj9/CU;Lj9/PA;)V

    return-object v0
.end method
