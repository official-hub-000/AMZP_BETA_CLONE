.class public final Lcom/google/firebase/firestore/remote/Gc$A;
.super Lcom/google/firebase/firestore/remote/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:LM6/Enc;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final x:LM6/x;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LM6/Enc;LM6/x;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Gc;-><init>(Lcom/google/firebase/firestore/remote/Gc$xfY;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->hUw:Ljava/util/List;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Gc$A;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/Gc$A;->cD:LM6/Enc;

    iput-object p4, p0, Lcom/google/firebase/firestore/remote/Gc$A;->x:LM6/x;

    return-void
.end method


# virtual methods
.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Gc$A;->j:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/firebase/firestore/remote/Gc$A;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/remote/Gc$A;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Gc$A;->hUw:Ljava/util/List;

    iget-object v3, p1, Lcom/google/firebase/firestore/remote/Gc$A;->hUw:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Gc$A;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/google/firebase/firestore/remote/Gc$A;->j:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Gc$A;->cD:LM6/Enc;

    iget-object v3, p1, Lcom/google/firebase/firestore/remote/Gc$A;->cD:LM6/Enc;

    invoke-virtual {v2, v3}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Gc$A;->x:LM6/x;

    iget-object p1, p1, Lcom/google/firebase/firestore/remote/Gc$A;->x:LM6/x;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, LM6/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    if-nez p1, :cond_6

    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public hUw()LM6/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Gc$A;->cD:LM6/Enc;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Gc$A;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->cD:LM6/Enc;

    invoke-virtual {v1}, LM6/Enc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->x:LM6/x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LM6/x;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public j()LM6/x;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Gc$A;->x:LM6/x;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentChange{updatedTargetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->hUw:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removedTargetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->cD:LM6/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newDocument="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Gc$A;->x:LM6/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Gc$A;->hUw:Ljava/util/List;

    return-object v0
.end method
