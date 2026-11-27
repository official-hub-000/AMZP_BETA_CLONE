.class Lcom/google/common/collect/D$V;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "V"
.end annotation


# instance fields
.field final synthetic j:Lcom/google/common/collect/D;


# direct methods
.method constructor <init>(Lcom/google/common/collect/D;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/D$V;->j:Lcom/google/common/collect/D;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$V;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$V;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/D;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$V;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->cv()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$V;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/D$V;->j:Lcom/google/common/collect/D;

    invoke-static {v0, p1}, Lcom/google/common/collect/D;->uKP(Lcom/google/common/collect/D;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lcom/google/common/collect/D;->T()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$V;->j:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->size()I

    move-result v0

    return v0
.end method
