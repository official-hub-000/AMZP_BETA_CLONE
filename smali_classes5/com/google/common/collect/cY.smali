.class abstract Lcom/google/common/collect/cY;
.super Ljava/util/AbstractCollection;

# interfaces
.implements Lcom/google/common/collect/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/cY$xfY;
    }
.end annotation


# instance fields
.field private transient cD:Ljava/util/Set;

.field private transient j:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract C(Ljava/lang/Object;I)I
.end method

.method public abstract ToE(Ljava/lang/Object;I)I
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/cY;->C(Ljava/lang/Object;I)I

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/d;->j(Lcom/google/common/collect/g;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method abstract cD()I
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/common/collect/g;->i2(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/cY;->cD:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/cY;->j()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/cY;->cD:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/d;->R6(Lcom/google/common/collect/g;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method abstract hUw()Ljava/util/Set;
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/cY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/cY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method j()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/cY$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/cY$xfY;-><init>(Lcom/google/common/collect/cY;)V

    return-object v0
.end method

.method public ojl()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/cY;->j:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/cY;->hUw()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/cY;->j:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/cY;->ToE(Ljava/lang/Object;I)I

    move-result p1

    if-lez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/d;->X(Lcom/google/common/collect/g;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/d;->ojl(Lcom/google/common/collect/g;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/cY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method abstract x()Ljava/util/Iterator;
.end method
