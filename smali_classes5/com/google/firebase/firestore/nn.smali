.class public Lcom/google/firebase/firestore/nn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/nn$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lgc/N;

.field private final j:Lcom/google/firebase/firestore/Tn;

.field private final q:Lcom/google/firebase/firestore/VI;

.field private final x:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/Tn;Lgc/N;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/Tn;

    iput-object p1, p0, Lcom/google/firebase/firestore/nn;->j:Lcom/google/firebase/firestore/Tn;

    invoke-static {p2}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc/N;

    iput-object p1, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-static {p3}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p1, p0, Lcom/google/firebase/firestore/nn;->x:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance p1, Lcom/google/firebase/firestore/VI;

    invoke-virtual {p2}, Lgc/N;->uKP()Z

    move-result p3

    invoke-virtual {p2}, Lgc/N;->T()Z

    move-result p2

    invoke-direct {p1, p3, p2}, Lcom/google/firebase/firestore/VI;-><init>(ZZ)V

    iput-object p1, p0, Lcom/google/firebase/firestore/nn;->q:Lcom/google/firebase/firestore/VI;

    return-void
.end method

.method static synthetic hUw(Lcom/google/firebase/firestore/nn;LM6/c;)Lcom/google/firebase/firestore/Gc;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/nn;->j(LM6/c;)Lcom/google/firebase/firestore/Gc;

    move-result-object p0

    return-object p0
.end method

.method private j(LM6/c;)Lcom/google/firebase/firestore/Gc;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/nn;->x:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-virtual {v1}, Lgc/N;->T()Z

    move-result v1

    iget-object v2, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-virtual {v2}, Lgc/N;->q()LUVc/XSt;

    move-result-object v2

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v3

    invoke-virtual {v2, v3}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/google/firebase/firestore/Gc;->cLW(Lcom/google/firebase/firestore/FirebaseFirestore;LM6/c;ZZ)Lcom/google/firebase/firestore/Gc;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public cD()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-virtual {v1}, Lgc/N;->R6()LM6/D;

    move-result-object v1

    invoke-virtual {v1}, LM6/D;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-virtual {v1}, Lgc/N;->R6()LM6/D;

    move-result-object v1

    invoke-virtual {v1}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/c;

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/nn;->j(LM6/c;)Lcom/google/firebase/firestore/Gc;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/nn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/nn;

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->x:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, p1, Lcom/google/firebase/firestore/nn;->x:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->j:Lcom/google/firebase/firestore/Tn;

    iget-object v3, p1, Lcom/google/firebase/firestore/nn;->j:Lcom/google/firebase/firestore/Tn;

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/Tn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    iget-object v3, p1, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-virtual {v1, v3}, Lgc/N;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->q:Lcom/google/firebase/firestore/VI;

    iget-object p1, p1, Lcom/google/firebase/firestore/nn;->q:Lcom/google/firebase/firestore/VI;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/VI;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/nn;->x:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->j:Lcom/google/firebase/firestore/Tn;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/Tn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-virtual {v1}, Lgc/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->q:Lcom/google/firebase/firestore/VI;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/VI;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/nn$xfY;

    iget-object v1, p0, Lcom/google/firebase/firestore/nn;->cD:Lgc/N;

    invoke-virtual {v1}, Lgc/N;->R6()LM6/D;

    move-result-object v1

    invoke-virtual {v1}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/nn$xfY;-><init>(Lcom/google/firebase/firestore/nn;Ljava/util/Iterator;)V

    return-object v0
.end method
