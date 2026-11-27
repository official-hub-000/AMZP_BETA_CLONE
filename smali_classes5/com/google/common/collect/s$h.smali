.class Lcom/google/common/collect/s$h;
.super Lcom/google/common/collect/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic H:Lcom/google/common/collect/s;

.field final transient q:I

.field final transient x:I


# direct methods
.method constructor <init>(Lcom/google/common/collect/s;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/s$h;->H:Lcom/google/common/collect/s;

    invoke-direct {p0}, Lcom/google/common/collect/s;-><init>()V

    iput p2, p0, Lcom/google/common/collect/s$h;->x:I

    iput p3, p0, Lcom/google/common/collect/s$h;->q:I

    return-void
.end method


# virtual methods
.method R6()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/s$h;->H:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/soy;->R6()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/s$h;->x:I

    add-int/2addr v0, v1

    return v0
.end method

.method cD()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s$h;->H:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/soy;->cD()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/s$h;->q:I

    invoke-static {p1, v0}, LW4o/AWD;->w(II)I

    iget-object v0, p0, Lcom/google/common/collect/s$h;->H:Lcom/google/common/collect/s;

    iget v1, p0, Lcom/google/common/collect/s$h;->x:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/s;->E()Lcom/google/common/collect/WHS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/s;->IB(I)Lcom/google/common/collect/WHS;

    move-result-object p1

    return-object p1
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/s$h;->q:I

    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/s$h;->x1(II)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/s;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method x()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/s$h;->H:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/soy;->R6()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/s$h;->x:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/common/collect/s$h;->q:I

    add-int/2addr v0, v1

    return v0
.end method

.method public x1(II)Lcom/google/common/collect/s;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/s$h;->q:I

    invoke-static {p1, p2, v0}, LW4o/AWD;->ah(III)V

    iget-object v0, p0, Lcom/google/common/collect/s$h;->H:Lcom/google/common/collect/s;

    iget v1, p0, Lcom/google/common/collect/s$h;->x:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/s;->x1(II)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method
