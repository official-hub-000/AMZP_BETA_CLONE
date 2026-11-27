.class public Lcom/google/firebase/firestore/cY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LM6/Enc;

.field private final j:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method constructor <init>(LM6/Enc;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/Enc;

    iput-object p1, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    iput-object p2, p0, Lcom/google/firebase/firestore/cY;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method

.method private H(Ljava/util/concurrent/Executor;Lgc/AWD$A;Landroid/app/Activity;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/h;

    invoke-direct {v0, p0, p4}, Lcom/google/firebase/firestore/h;-><init>(Lcom/google/firebase/firestore/cY;Lcom/google/firebase/firestore/K;)V

    new-instance p4, Lgc/c;

    invoke-direct {p4, p1, v0}, Lgc/c;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/K;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/cY;->X()Lgc/uS;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/firestore/cY;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v1, Lcom/google/firebase/firestore/XSt;

    invoke-direct {v1, p1, p2, p4, p3}, Lcom/google/firebase/firestore/XSt;-><init>(Lgc/uS;Lgc/AWD$A;Lgc/c;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->j(Lu7/et;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/q;

    return-object p1
.end method

.method private X()Lgc/uS;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v0

    invoke-static {v0}, Lgc/uS;->j(LM6/hz8;)Lgc/uS;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic cD(Lcom/google/firebase/firestore/cY;Lcom/google/firebase/firestore/K;Lgc/N;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p1, v0, p3}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :cond_0
    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move v2, p3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-string v3, "Got event without value or error set"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgc/N;->R6()LM6/D;

    move-result-object v2

    invoke-virtual {v2}, LM6/D;->size()I

    move-result v2

    if-gt v2, p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    const-string v2, "Too many documents returned on a document query"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p3, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgc/N;->R6()LM6/D;

    move-result-object p3

    iget-object v1, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    invoke-virtual {p3, v1}, LM6/D;->x(LM6/Enc;)LM6/c;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lgc/N;->q()LUVc/XSt;

    move-result-object v1

    invoke-interface {p3}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lcom/google/firebase/firestore/cY;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p2}, Lgc/N;->T()Z

    move-result p2

    invoke-static {p0, p3, p2, v1}, Lcom/google/firebase/firestore/c;->x(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/c;ZZ)Lcom/google/firebase/firestore/c;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/google/firebase/firestore/cY;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p0, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    invoke-virtual {p2}, Lgc/N;->T()Z

    move-result p2

    invoke-static {p3, p0, p2}, Lcom/google/firebase/firestore/c;->R6(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;Z)Lcom/google/firebase/firestore/c;

    move-result-object p0

    :goto_2
    invoke-interface {p1, p0, v0}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private static db(Lcom/google/firebase/firestore/Sq;)Lgc/AWD$A;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/hz8;->j:Lcom/google/firebase/firestore/hz8;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/cY;->w(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/hz8;)Lgc/AWD$A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lgc/c;Lgc/Y;Lgc/LxM;)V
    .locals 0

    invoke-virtual {p0}, Lgc/c;->cD()V

    invoke-virtual {p1, p2}, Lgc/Y;->uKP(Lgc/LxM;)V

    return-void
.end method

.method public static synthetic j(Lgc/uS;Lgc/AWD$A;Lgc/c;Landroid/app/Activity;Lgc/Y;)Lcom/google/firebase/firestore/q;
    .locals 0

    invoke-virtual {p4, p0, p1, p2}, Lgc/Y;->ojl(Lgc/uS;Lgc/AWD$A;Lcom/google/firebase/firestore/K;)Lgc/LxM;

    move-result-object p0

    new-instance p1, Lcom/google/firebase/firestore/V;

    invoke-direct {p1, p2, p4, p0}, Lcom/google/firebase/firestore/V;-><init>(Lgc/c;Lgc/Y;Lgc/LxM;)V

    invoke-static {p3, p1}, Lgc/h;->cD(Landroid/app/Activity;Lcom/google/firebase/firestore/q;)Lcom/google/firebase/firestore/q;

    move-result-object p0

    return-object p0
.end method

.method static ojl(LM6/hz8;Lcom/google/firebase/firestore/FirebaseFirestore;)Lcom/google/firebase/firestore/cY;
    .locals 2

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/cY;

    invoke-static {p0}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/cY;-><init>(LM6/Enc;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid document reference. Document references must have an even number of segments, but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LM6/hz8;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static w(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/hz8;)Lgc/AWD$A;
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


# virtual methods
.method public R6(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;
    .locals 1

    sget-object v0, Lu7/D;->hUw:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/firebase/firestore/cY;->q(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    return-object p1
.end method

.method public T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v0

    invoke-virtual {v0}, LM6/hz8;->cD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/cY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/cY;

    iget-object v1, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    iget-object v3, p1, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    invoke-virtual {v1, v3}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/cY;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object p1, p1, Lcom/google/firebase/firestore/cY;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/cY;->j:Lcom/google/firebase/firestore/FirebaseFirestore;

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

    invoke-static {p2}, Lcom/google/firebase/firestore/cY;->db(Lcom/google/firebase/firestore/Sq;)Lgc/AWD$A;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/firebase/firestore/cY;->H(Ljava/util/concurrent/Executor;Lgc/AWD$A;Landroid/app/Activity;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    return-object p1
.end method

.method public uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/cY;->hUw:LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/Sq;->j:Lcom/google/firebase/firestore/Sq;

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/cY;->R6(Lcom/google/firebase/firestore/Sq;Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    return-object p1
.end method
