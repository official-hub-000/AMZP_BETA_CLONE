.class Lcom/google/firebase/firestore/remote/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/Ki$xfY;
    }
.end annotation


# instance fields
.field private final R6:Lu7/XSt;

.field private cD:Lu7/XSt$A;

.field private hUw:Lgc/BM;

.field private j:I

.field private final q:Lcom/google/firebase/firestore/remote/Ki$xfY;

.field private x:Z


# direct methods
.method constructor <init>(Lu7/XSt;Lcom/google/firebase/firestore/remote/Ki$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Ki;->R6:Lu7/XSt;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Ki;->q:Lcom/google/firebase/firestore/remote/Ki$xfY;

    sget-object p1, Lgc/BM;->j:Lgc/BM;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Ki;->hUw:Lgc/BM;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/Ki;->x:Z

    return-void
.end method

.method private H(Lgc/BM;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->hUw:Lgc/BM;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Ki;->hUw:Lgc/BM;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->q:Lcom/google/firebase/firestore/remote/Ki$xfY;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/Ki$xfY;->hUw(Lgc/BM;)V

    :cond_0
    return-void
.end method

.method public static synthetic hUw(Lcom/google/firebase/firestore/remote/Ki;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->cD:Lu7/XSt$A;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->hUw:Lgc/BM;

    sget-object v1, Lgc/BM;->j:Lgc/BM;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Timer should be canceled if we transitioned to a different state."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Backend didn\'t respond within %d seconds\n"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Ki;->q(Ljava/lang/String;)V

    sget-object v0, Lgc/BM;->x:Lgc/BM;

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Ki;->H(Lgc/BM;)V

    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->cD:Lu7/XSt$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu7/XSt$A;->cD()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->cD:Lu7/XSt$A;

    :cond_0
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Could not reach Cloud Firestore backend. %s\nThis typically indicates that your device does not have a healthy Internet connection at the moment. The client will operate in offline mode until it is able to successfully connect to the backend."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/Ki;->x:Z

    const-string v1, "%s"

    const-string v2, "OnlineStateTracker"

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/Ki;->x:Z

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method R6()V
    .locals 5

    iget v0, p0, Lcom/google/firebase/firestore/remote/Ki;->j:I

    if-nez v0, :cond_1

    sget-object v0, Lgc/BM;->j:Lgc/BM;

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Ki;->H(Lgc/BM;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->cD:Lu7/XSt$A;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "onlineStateTimer shouldn\'t be started yet"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->R6:Lu7/XSt;

    sget-object v1, Lu7/XSt$h;->T:Lu7/XSt$h;

    new-instance v2, Lcom/google/firebase/firestore/remote/q;

    invoke-direct {v2, p0}, Lcom/google/firebase/firestore/remote/q;-><init>(Lcom/google/firebase/firestore/remote/Ki;)V

    const-wide v3, 0x201

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v1, v3, v4, v2}, Lu7/XSt;->X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->cD:Lu7/XSt$A;

    :cond_1
    return-void
.end method

.method X(Lgc/BM;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/Ki;->j()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/remote/Ki;->j:I

    sget-object v1, Lgc/BM;->cD:Lgc/BM;

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/Ki;->x:Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ki;->H(Lgc/BM;)V

    return-void
.end method

.method cD()Lgc/BM;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->hUw:Lgc/BM;

    return-object v0
.end method

.method x(Lio/grpc/soy;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ki;->hUw:Lgc/BM;

    sget-object v1, Lgc/BM;->cD:Lgc/BM;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    sget-object p1, Lgc/BM;->j:Lgc/BM;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ki;->H(Lgc/BM;)V

    iget p1, p0, Lcom/google/firebase/firestore/remote/Ki;->j:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v1, "watchStreamFailures must be 0"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/Ki;->cD:Lu7/XSt$A;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string p1, "onlineStateTimer must be null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/google/firebase/firestore/remote/Ki;->j:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/firebase/firestore/remote/Ki;->j:I

    if-lt v0, v2, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/Ki;->j()V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Connection failed %d times. Most recent error: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ki;->q(Ljava/lang/String;)V

    sget-object p1, Lgc/BM;->x:Lgc/BM;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ki;->H(Lgc/BM;)V

    :cond_3
    return-void
.end method
