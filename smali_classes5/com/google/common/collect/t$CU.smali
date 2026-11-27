.class Lcom/google/common/collect/t$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/t;->X()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field cD:Lcom/google/common/collect/g$xfY;

.field j:Lcom/google/common/collect/t$V;

.field final synthetic x:Lcom/google/common/collect/t;


# direct methods
.method constructor <init>(Lcom/google/common/collect/t;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t$CU;->x:Lcom/google/common/collect/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/t;->cLW(Lcom/google/common/collect/t;)Lcom/google/common/collect/t$V;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/t$CU;->cD:Lcom/google/common/collect/g$xfY;

    return-void
.end method


# virtual methods
.method public hUw()Lcom/google/common/collect/g$xfY;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/t$CU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/t$CU;->x:Lcom/google/common/collect/t;

    iget-object v1, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    invoke-static {v0, v1}, Lcom/google/common/collect/t;->db(Lcom/google/common/collect/t;Lcom/google/common/collect/t$V;)Lcom/google/common/collect/g$xfY;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/t$CU;->cD:Lcom/google/common/collect/g$xfY;

    iget-object v1, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    invoke-static {v1}, Lcom/google/common/collect/t$V;->cD(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/t$CU;->x:Lcom/google/common/collect/t;

    invoke-static {v2}, Lcom/google/common/collect/t;->w(Lcom/google/common/collect/t;)Lcom/google/common/collect/t$V;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    invoke-static {v1}, Lcom/google/common/collect/t$V;->cD(Lcom/google/common/collect/t$V;)Lcom/google/common/collect/t$V;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/t$CU;->x:Lcom/google/common/collect/t;

    invoke-static {v0}, Lcom/google/common/collect/t;->T(Lcom/google/common/collect/t;)Lcom/google/common/collect/Sq;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    invoke-virtual {v2}, Lcom/google/common/collect/t$V;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/Sq;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/t$CU;->j:Lcom/google/common/collect/t$V;

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/t$CU;->hUw()Lcom/google/common/collect/g$xfY;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/t$CU;->cD:Lcom/google/common/collect/g$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/t$CU;->x:Lcom/google/common/collect/t;

    iget-object v2, p0, Lcom/google/common/collect/t$CU;->cD:Lcom/google/common/collect/g$xfY;

    invoke-interface {v2}, Lcom/google/common/collect/g$xfY;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/t;->ak(Ljava/lang/Object;I)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/t$CU;->cD:Lcom/google/common/collect/g$xfY;

    return-void
.end method
