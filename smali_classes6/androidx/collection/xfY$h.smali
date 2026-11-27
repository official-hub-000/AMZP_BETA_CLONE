.class final Landroidx/collection/xfY$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "h"
.end annotation


# instance fields
.field cD:I

.field j:I

.field final synthetic q:Landroidx/collection/xfY;

.field x:Z


# direct methods
.method constructor <init>(Landroidx/collection/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/collection/k;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/collection/xfY$h;->j:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/collection/xfY$h;->cD:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Landroidx/collection/xfY$h;->x:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v3, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v2, v3}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LV/xfY;->cD(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v2, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v0, v2}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LV/xfY;->cD(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/collection/xfY$h;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v1, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v0, v1}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/collection/xfY$h;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v1, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v0, v1}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hUw()Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p0}, Landroidx/collection/xfY$h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/collection/xfY$h;->cD:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/xfY$h;->cD:I

    iput-boolean v1, p0, Landroidx/collection/xfY$h;->x:Z

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/collection/xfY$h;->cD:I

    iget v1, p0, Landroidx/collection/xfY$h;->j:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/collection/xfY$h;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v1, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v0, v1}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v2, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v1, v2}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    return v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/collection/xfY$h;->hUw()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Landroidx/collection/xfY$h;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v1, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v0, v1}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    iget v0, p0, Landroidx/collection/xfY$h;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/xfY$h;->cD:I

    iget v0, p0, Landroidx/collection/xfY$h;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/xfY$h;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/collection/xfY$h;->x:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/collection/xfY$h;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/collection/xfY$h;->q:Landroidx/collection/xfY;

    iget v1, p0, Landroidx/collection/xfY$h;->cD:I

    invoke-virtual {v0, v1, p1}, Landroidx/collection/k;->db(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/collection/xfY$h;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/collection/xfY$h;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
