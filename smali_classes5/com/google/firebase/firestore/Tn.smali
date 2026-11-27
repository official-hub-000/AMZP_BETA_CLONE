.class public abstract Lcom/google/firebase/firestore/Tn;
.super Ljava/lang/Object;


# instance fields
.field final hUw:Lgc/uS;

.field final j:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method constructor <init>(Lgc/uS;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc/uS;

    iput-object p1, p0, Lcom/google/firebase/firestore/Tn;->hUw:Lgc/uS;

    invoke-static {p2}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p1, p0, Lcom/google/firebase/firestore/Tn;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method

.method private H(Ljava/util/concurrent/Executor;Lgc/AWD$A;Landroid/app/Activity;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/firestore/Tn;->uKP()V

    new-instance v0, Lcom/google/firebase/firestore/soy;

    invoke-direct {v0, p0, p4}, Lcom/google/firebase/firestore/soy;-><init>(Lcom/google/firebase/firestore/Tn;Lcom/google/firebase/firestore/K;)V

    new-instance p4, Lgc/c;

    invoke-direct {p4, p1, v0}, Lgc/c;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/K;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/Tn;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v0, Lcom/google/firebase/firestore/uZ5;

    invoke-direct {v0, p0, p2, p4, p3}, Lcom/google/firebase/firestore/uZ5;-><init>(Lcom/google/firebase/firestore/Tn;Lgc/AWD$A;Lgc/c;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->j(Lu7/et;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/q;

    return-object p1
.end method

.method private static X(Lcom/google/firebase/firestore/Sq;)Lgc/AWD$A;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/hz8;->j:Lcom/google/firebase/firestore/hz8;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/Tn;->ojl(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/hz8;)Lgc/AWD$A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Lgc/c;Lgc/Y;Lgc/LxM;)V
    .locals 0

    invoke-virtual {p0}, Lgc/c;->cD()V

    invoke-virtual {p1, p2}, Lgc/Y;->uKP(Lgc/LxM;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/google/firebase/firestore/Tn;Lgc/AWD$A;Lgc/c;Landroid/app/Activity;Lgc/Y;)Lcom/google/firebase/firestore/q;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/Tn;->hUw:Lgc/uS;

    invoke-virtual {p4, p0, p1, p2}, Lgc/Y;->ojl(Lgc/uS;Lgc/AWD$A;Lcom/google/firebase/firestore/K;)Lgc/LxM;

    move-result-object p0

    new-instance p1, Lcom/google/firebase/firestore/s;

    invoke-direct {p1, p2, p4, p0}, Lcom/google/firebase/firestore/s;-><init>(Lgc/c;Lgc/Y;Lgc/LxM;)V

    invoke-static {p3, p1}, Lgc/h;->cD(Landroid/app/Activity;Lcom/google/firebase/firestore/q;)Lcom/google/firebase/firestore/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/google/firebase/firestore/Tn;Lcom/google/firebase/firestore/K;Lgc/N;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p1, v0, p3}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :cond_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    const-string v2, "Got event without value or error set"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v1, v2, p3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/google/firebase/firestore/nn;

    iget-object v1, p0, Lcom/google/firebase/firestore/Tn;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {p3, p0, p2, v1}, Lcom/google/firebase/firestore/nn;-><init>(Lcom/google/firebase/firestore/Tn;Lgc/N;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    invoke-interface {p1, p3, v0}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private static ojl(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/hz8;)Lgc/AWD$A;
    .locals 5

    new-instance v0, Lgc/AWD$A;

    invoke-direct {v0}, Lgc/AWD$A;-><init>()V

    sget-object v1, Lcom/google/firebase/firestore/Sq;->cD:Lcom/google/firebase/firestore/Sq;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Lgc/AWD$A;->hUw:Z

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, v0, Lgc/AWD$A;->j:Z

    iput-boolean v3, v0, Lgc/AWD$A;->cD:Z

    iput-object p1, v0, Lgc/AWD$A;->x:Lcom/google/firebase/firestore/hz8;

    return-object v0
.end method

.method private uKP()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/Tn;->hUw:Lgc/uS;

    invoke-virtual {v0}, Lgc/uS;->uKP()Lgc/uS$xfY;

    move-result-object v0

    sget-object v1, Lgc/uS$xfY;->cD:Lgc/uS$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/Tn;->hUw:Lgc/uS;

    invoke-virtual {v0}, Lgc/uS;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "limitToLast() queries require specifying at least one orderBy() clause"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public R6(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;
    .locals 1

    sget-object v0, Lu7/D;->hUw:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/firebase/firestore/Tn;->q(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/Tn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/Tn;

    iget-object v1, p0, Lcom/google/firebase/firestore/Tn;->hUw:Lgc/uS;

    iget-object v3, p1, Lcom/google/firebase/firestore/Tn;->hUw:Lgc/uS;

    invoke-virtual {v1, v3}, Lgc/uS;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/Tn;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p1, p1, Lcom/google/firebase/firestore/Tn;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/Tn;->hUw:Lgc/uS;

    invoke-virtual {v0}, Lgc/uS;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/Tn;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public q(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;
    .locals 1

    const-string v0, "Provided executor must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided MetadataChanges value must not be null."

    invoke-static {p2, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided EventListener must not be null."

    invoke-static {p3, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/firestore/Tn;->X(Lcom/google/firebase/firestore/Sq;)Lgc/AWD$A;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/firebase/firestore/Tn;->H(Ljava/util/concurrent/Executor;Lgc/AWD$A;Landroid/app/Activity;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/Sq;->j:Lcom/google/firebase/firestore/Sq;

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/Tn;->R6(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    return-object p1
.end method
