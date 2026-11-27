.class public final Lcom/google/firebase/firestore/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/Zv9$A;
    }
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:Ljava/lang/String;

.field private final j:Z

.field private final x:J


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/Zv9$A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/firestore/Zv9$A;->j(Lcom/google/firebase/firestore/Zv9$A;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/Zv9;->hUw:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/firestore/Zv9$A;->cD(Lcom/google/firebase/firestore/Zv9$A;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/Zv9;->j:Z

    invoke-static {p1}, Lcom/google/firebase/firestore/Zv9$A;->x(Lcom/google/firebase/firestore/Zv9$A;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/Zv9;->cD:Z

    invoke-static {p1}, Lcom/google/firebase/firestore/Zv9$A;->R6(Lcom/google/firebase/firestore/Zv9$A;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/firestore/Zv9;->x:J

    invoke-static {p1}, Lcom/google/firebase/firestore/Zv9$A;->hUw(Lcom/google/firebase/firestore/Zv9$A;)Lcom/google/firebase/firestore/Ki;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/Zv9$A;Lcom/google/firebase/firestore/Zv9$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/Zv9;-><init>(Lcom/google/firebase/firestore/Zv9$A;)V

    return-void
.end method

.method static synthetic R6(Lcom/google/firebase/firestore/Zv9;)Lcom/google/firebase/firestore/Ki;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic cD(Lcom/google/firebase/firestore/Zv9;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/firestore/Zv9;->cD:Z

    return p0
.end method

.method static synthetic hUw(Lcom/google/firebase/firestore/Zv9;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/Zv9;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/google/firebase/firestore/Zv9;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/firestore/Zv9;->j:Z

    return p0
.end method

.method static synthetic x(Lcom/google/firebase/firestore/Zv9;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/firestore/Zv9;->x:J

    return-wide v0
.end method


# virtual methods
.method public H()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/firestore/Zv9;->x:J

    return-wide v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/Zv9;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/firebase/firestore/Zv9;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/Zv9;

    iget-boolean v2, p0, Lcom/google/firebase/firestore/Zv9;->j:Z

    iget-boolean v3, p1, Lcom/google/firebase/firestore/Zv9;->j:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-boolean v2, p0, Lcom/google/firebase/firestore/Zv9;->cD:Z

    iget-boolean v3, p1, Lcom/google/firebase/firestore/Zv9;->cD:Z

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lcom/google/firebase/firestore/Zv9;->x:J

    iget-wide v4, p1, Lcom/google/firebase/firestore/Zv9;->x:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/google/firebase/firestore/Zv9;->hUw:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/firebase/firestore/Zv9;->hUw:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/firestore/Zv9;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/firebase/firestore/Zv9;->j:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/firebase/firestore/Zv9;->cD:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/firebase/firestore/Zv9;->x:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/Zv9;->cD:Z

    return v0
.end method

.method public q()Lcom/google/firebase/firestore/Ki;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FirebaseFirestoreSettings{host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/Zv9;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sslEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/firebase/firestore/Zv9;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", persistenceEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/firebase/firestore/Zv9;->cD:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheSizeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/firebase/firestore/Zv9;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cacheSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    throw v1
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/Zv9;->j:Z

    return v0
.end method
