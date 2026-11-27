.class public Lcom/google/firebase/firestore/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/c$xfY;
    }
.end annotation


# instance fields
.field private final cD:LM6/c;

.field private final hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

.field private final j:LM6/Enc;

.field private final x:Lcom/google/firebase/firestore/VI;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;LM6/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p1, p0, Lcom/google/firebase/firestore/c;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {p2}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/Enc;

    iput-object p1, p0, Lcom/google/firebase/firestore/c;->j:LM6/Enc;

    iput-object p3, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    new-instance p1, Lcom/google/firebase/firestore/VI;

    invoke-direct {p1, p5, p4}, Lcom/google/firebase/firestore/VI;-><init>(ZZ)V

    iput-object p1, p0, Lcom/google/firebase/firestore/c;->x:Lcom/google/firebase/firestore/VI;

    return-void
.end method

.method static R6(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;Z)Lcom/google/firebase/firestore/c;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/c;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;LM6/c;ZZ)V

    return-object v0
.end method

.method private uKP(LM6/m;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/uS;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1, p2}, Lcom/google/firebase/firestore/uS;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/c$xfY;)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/uS;->q(LKor/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static x(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/c;ZZ)Lcom/google/firebase/firestore/c;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/c;

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/c;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/Enc;LM6/c;ZZ)V

    return-object v0
.end method


# virtual methods
.method public H(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/firestore/Enc;->hUw(Ljava/lang/String;)Lcom/google/firebase/firestore/Enc;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/firestore/c$xfY;->q:Lcom/google/firebase/firestore/c$xfY;

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/firestore/c;->q(Lcom/google/firebase/firestore/Enc;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public T()Lcom/google/firebase/firestore/cY;
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/cY;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->j:LM6/Enc;

    iget-object v2, p0, Lcom/google/firebase/firestore/c;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/cY;-><init>(LM6/Enc;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0
.end method

.method public X(Lcom/google/firebase/firestore/c$xfY;)Ljava/util/Map;
    .locals 2

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/firestore/uS;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/firestore/uS;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/c$xfY;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LM6/c;->getData()LM6/MY;

    move-result-object p1

    invoke-virtual {p1}, LM6/MY;->ojl()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/uS;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public db(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/c$xfY;->q:Lcom/google/firebase/firestore/c$xfY;

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/firestore/c;->w(Ljava/lang/Class;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/c;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, p1, Lcom/google/firebase/firestore/c;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->j:LM6/Enc;

    iget-object v3, p1, Lcom/google/firebase/firestore/c;->j:LM6/Enc;

    invoke-virtual {v1, v3}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->x:Lcom/google/firebase/firestore/VI;

    iget-object v3, p1, Lcom/google/firebase/firestore/c;->x:Lcom/google/firebase/firestore/VI;

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/VI;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-eqz v3, :cond_3

    invoke-interface {v1}, LM6/c;->getData()LM6/MY;

    move-result-object v1

    iget-object p1, p1, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    invoke-interface {p1}, LM6/c;->getData()LM6/MY;

    move-result-object p1

    invoke-virtual {v1, p1}, LM6/MY;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hUw(Lcom/google/firebase/firestore/Enc;)Z
    .locals 1

    const-string v0, "Provided field path must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Enc;->j()LM6/m;

    move-result-object p1

    invoke-interface {v0, p1}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->hUw:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->j:LM6/Enc;

    invoke-virtual {v1}, LM6/Enc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v1

    invoke-virtual {v1}, LM6/Enc;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LM6/c;->getData()LM6/MY;

    move-result-object v1

    invoke-virtual {v1}, LM6/MY;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->x:Lcom/google/firebase/firestore/VI;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/VI;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/firestore/Enc;->hUw(Ljava/lang/String;)Lcom/google/firebase/firestore/Enc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/c;->hUw(Lcom/google/firebase/firestore/Enc;)Z

    move-result p1

    return p1
.end method

.method public ojl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->j:LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q(Lcom/google/firebase/firestore/Enc;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Provided field path must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p2, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Enc;->j()LM6/m;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/c;->uKP(LM6/m;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentSnapshot{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->j:LM6/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->x:Lcom/google/firebase/firestore/VI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/c;->cD:LM6/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/lang/Class;Lcom/google/firebase/firestore/c$xfY;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Provided POJO type must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p2, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/c;->X(Lcom/google/firebase/firestore/c$xfY;)Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/c;->T()Lcom/google/firebase/firestore/cY;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lu7/F;->pM1(Ljava/lang/Object;Ljava/lang/Class;Lcom/google/firebase/firestore/cY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
