.class abstract Lcom/google/firebase/firestore/remote/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/CU$A;,
        Lcom/google/firebase/firestore/remote/CU$xfY;,
        Lcom/google/firebase/firestore/remote/CU$CU;
    }
.end annotation


# static fields
.field private static final E:J

.field private static final IB:J

.field private static final cLW:J

.field private static final l:J

.field private static final pM1:J


# instance fields
.field private final H:Lu7/XSt$h;

.field private final R6:Lcom/google/firebase/firestore/remote/CU$A;

.field private T:Luui/XSt;

.field private final X:Lu7/XSt$h;

.field private final cD:Lcom/google/firebase/firestore/remote/x;

.field final db:Lu7/AWD;

.field private hUw:Lu7/XSt$A;

.field private j:Lu7/XSt$A;

.field private ojl:Lj5a/AWD;

.field private final q:Lu7/XSt;

.field private uKP:J

.field final w:Lj5a/et;

.field private final x:Luui/VI;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/firebase/firestore/remote/CU;->cLW:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sput-wide v4, Lcom/google/firebase/firestore/remote/CU;->pM1:J

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/google/firebase/firestore/remote/CU;->l:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/firebase/firestore/remote/CU;->E:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/firestore/remote/CU;->IB:J

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/remote/x;Luui/VI;Lu7/XSt;Lu7/XSt$h;Lu7/XSt$h;Lu7/XSt$h;Lj5a/et;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj5a/AWD;->j:Lj5a/AWD;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/firestore/remote/CU;->uKP:J

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CU;->cD:Lcom/google/firebase/firestore/remote/x;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/CU;->x:Luui/VI;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    iput-object p5, p0, Lcom/google/firebase/firestore/remote/CU;->H:Lu7/XSt$h;

    iput-object p6, p0, Lcom/google/firebase/firestore/remote/CU;->X:Lu7/XSt$h;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CU;->w:Lj5a/et;

    new-instance p1, Lcom/google/firebase/firestore/remote/CU$A;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/remote/CU$A;-><init>(Lcom/google/firebase/firestore/remote/CU;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CU;->R6:Lcom/google/firebase/firestore/remote/CU$A;

    new-instance v0, Lu7/AWD;

    sget-wide v3, Lcom/google/firebase/firestore/remote/CU;->cLW:J

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    sget-wide v7, Lcom/google/firebase/firestore/remote/CU;->pM1:J

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Lu7/AWD;-><init>(Lu7/XSt;Lu7/XSt$h;JDJ)V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    return-void
.end method

.method private FT()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    sget-object v1, Lj5a/AWD;->H:Lj5a/AWD;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Should only perform backoff in an error state"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lj5a/AWD;->X:Lj5a/AWD;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    new-instance v1, Lcom/google/firebase/firestore/remote/xfY;

    invoke-direct {v1, p0}, Lcom/google/firebase/firestore/remote/xfY;-><init>(Lcom/google/firebase/firestore/remote/CU;)V

    invoke-virtual {v0, v1}, Lu7/AWD;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method private H()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->hUw:Lu7/XSt$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu7/XSt$A;->cD()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->hUw:Lu7/XSt$A;

    :cond_0
    return-void
.end method

.method private IB()V
    .locals 5

    sget-object v0, Lj5a/AWD;->x:Lj5a/AWD;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->w:Lj5a/et;

    invoke-interface {v0}, Lj5a/et;->j()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->hUw:Lu7/XSt$A;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->X:Lu7/XSt$h;

    sget-wide v2, Lcom/google/firebase/firestore/remote/CU;->E:J

    new-instance v4, Lcom/google/firebase/firestore/remote/A;

    invoke-direct {v4, p0}, Lcom/google/firebase/firestore/remote/A;-><init>(Lcom/google/firebase/firestore/remote/CU;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lu7/XSt;->X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->hUw:Lu7/XSt$A;

    :cond_0
    return-void
.end method

.method static synthetic R6(Lcom/google/firebase/firestore/remote/CU;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/CU;->IB()V

    return-void
.end method

.method private X()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->j:Lu7/XSt$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu7/XSt$A;->cD()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->j:Lu7/XSt$A;

    :cond_0
    return-void
.end method

.method static synthetic cD(Lcom/google/firebase/firestore/remote/CU;)Lu7/XSt;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/google/firebase/firestore/remote/CU;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    sget-object v1, Lj5a/AWD;->X:Lj5a/AWD;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "State should still be backoff but was %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lj5a/AWD;->j:Lj5a/AWD;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->ah()V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->cLW()Z

    move-result p0

    const-string v0, "Stream should have started"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lcom/google/firebase/firestore/remote/CU;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lj5a/AWD;->q:Lj5a/AWD;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    :cond_0
    return-void
.end method

.method private ojl(Lj5a/AWD;Lio/grpc/soy;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->cLW()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Only started streams should be closed."

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lj5a/AWD;->H:Lj5a/AWD;

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Lio/grpc/soy;->pM1()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Can\'t provide an error when not in an error state."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    invoke-virtual {v1}, Lu7/XSt;->cLW()V

    invoke-static {p2}, Lcom/google/firebase/firestore/remote/Zv9;->cD(Lio/grpc/soy;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The Cloud Firestore client failed to establish a secure connection. This is likely a problem with your app, rather than with Cloud Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices."

    invoke-virtual {p2}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu7/Gc;->l(Ljava/lang/RuntimeException;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/CU;->X()V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/CU;->H()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    invoke-virtual {v1}, Lu7/AWD;->cD()V

    iget-wide v1, p0, Lcom/google/firebase/firestore/remote/CU;->uKP:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/firebase/firestore/remote/CU;->uKP:J

    invoke-virtual {p2}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v1

    sget-object v2, Lio/grpc/soy$A;->x:Lio/grpc/soy$A;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    invoke-virtual {v1}, Lu7/AWD;->R6()V

    goto :goto_2

    :cond_3
    sget-object v2, Lio/grpc/soy$A;->E:Lio/grpc/soy$A;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(%x) Using maximum backoff delay to prevent overloading the backend."

    invoke-static {v1, v3, v2}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    invoke-virtual {v1}, Lu7/AWD;->q()V

    goto :goto_2

    :cond_4
    sget-object v2, Lio/grpc/soy$A;->cv:Lio/grpc/soy$A;

    if-ne v1, v2, :cond_5

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    sget-object v3, Lj5a/AWD;->q:Lj5a/AWD;

    if-eq v2, v3, :cond_5

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->cD:Lcom/google/firebase/firestore/remote/x;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/x;->x()V

    goto :goto_2

    :cond_5
    sget-object v2, Lio/grpc/soy$A;->R:Lio/grpc/soy$A;

    if-ne v1, v2, :cond_7

    invoke-virtual {p2}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/net/UnknownHostException;

    if-nez v1, :cond_6

    invoke-virtual {p2}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/net/ConnectException;

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    sget-wide v2, Lcom/google/firebase/firestore/remote/CU;->IB:J

    invoke-virtual {v1, v2, v3}, Lu7/AWD;->H(J)V

    :cond_7
    :goto_2
    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Performing stream teardown"

    invoke-static {v0, v2, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->jE()V

    :cond_8
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->T:Luui/XSt;

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lio/grpc/soy;->pM1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Closing stream client-side"

    invoke-static {v0, v2, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->T:Luui/XSt;

    invoke-virtual {v0}, Luui/XSt;->j()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->T:Luui/XSt;

    :cond_a
    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/CU;->w:Lj5a/et;

    invoke-interface {p1, p2}, Lj5a/et;->hUw(Lio/grpc/soy;)V

    return-void
.end method

.method static synthetic q(Lcom/google/firebase/firestore/remote/CU;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/CU;->uKP()V

    return-void
.end method

.method private uKP()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lj5a/AWD;->j:Lj5a/AWD;

    sget-object v1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/remote/CU;->ojl(Lj5a/AWD;Lio/grpc/soy;)V

    :cond_0
    return-void
.end method

.method static synthetic x(Lcom/google/firebase/firestore/remote/CU;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/firestore/remote/CU;->uKP:J

    return-wide v0
.end method


# virtual methods
.method public abstract E(Ljava/lang/Object;)V
.end method

.method public F0()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lj5a/AWD;->j:Lj5a/AWD;

    sget-object v1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/remote/CU;->ojl(Lj5a/AWD;Lio/grpc/soy;)V

    :cond_0
    return-void
.end method

.method protected LV(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream sending: %s"

    invoke-static {v0, v2, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/CU;->X()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->T:Luui/XSt;

    invoke-virtual {v0, p1}, Luui/XSt;->x(Ljava/lang/Object;)V

    return-void
.end method

.method T(Lio/grpc/soy;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->cLW()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t handle server close on non-started stream!"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lj5a/AWD;->H:Lj5a/AWD;

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/remote/CU;->ojl(Lj5a/AWD;Lio/grpc/soy;)V

    return-void
.end method

.method public ah()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->T:Luui/XSt;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Last call still set"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->j:Lu7/XSt$A;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Idle timer still set"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    sget-object v3, Lj5a/AWD;->H:Lj5a/AWD;

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/CU;->FT()V

    return-void

    :cond_2
    sget-object v3, Lj5a/AWD;->j:Lj5a/AWD;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    const-string v0, "Already started"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/firestore/remote/CU$xfY;

    iget-wide v1, p0, Lcom/google/firebase/firestore/remote/CU;->uKP:J

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/firestore/remote/CU$xfY;-><init>(Lcom/google/firebase/firestore/remote/CU;J)V

    new-instance v1, Lcom/google/firebase/firestore/remote/CU$CU;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/firestore/remote/CU$CU;-><init>(Lcom/google/firebase/firestore/remote/CU;Lcom/google/firebase/firestore/remote/CU$xfY;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->cD:Lcom/google/firebase/firestore/remote/x;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/CU;->x:Luui/VI;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/firestore/remote/x;->q(Luui/VI;Lcom/google/firebase/firestore/remote/hz8;)Luui/XSt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->T:Luui/XSt;

    sget-object v0, Lj5a/AWD;->cD:Lj5a/AWD;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    return-void
.end method

.method public cLW()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    sget-object v1, Lj5a/AWD;->cD:Lj5a/AWD;

    if-eq v0, v1, :cond_1

    sget-object v1, Lj5a/AWD;->X:Lj5a/AWD;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public db()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->cLW()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can only inhibit backoff after in a stopped state"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    sget-object v0, Lj5a/AWD;->j:Lj5a/AWD;

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    invoke-virtual {v0}, Lu7/AWD;->R6()V

    return-void
.end method

.method protected jE()V
    .locals 0

    return-void
.end method

.method public abstract l(Ljava/lang/Object;)V
.end method

.method pM1()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/CU;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->j:Lu7/XSt$A;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->H:Lu7/XSt$h;

    sget-wide v2, Lcom/google/firebase/firestore/remote/CU;->l:J

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/CU;->R6:Lcom/google/firebase/firestore/remote/CU$A;

    invoke-virtual {v0, v1, v2, v3, v4}, Lu7/XSt;->X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->j:Lu7/XSt$A;

    :cond_0
    return-void
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->q:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->ojl:Lj5a/AWD;

    sget-object v1, Lj5a/AWD;->x:Lj5a/AWD;

    if-eq v0, v1, :cond_1

    sget-object v1, Lj5a/AWD;->q:Lj5a/AWD;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
