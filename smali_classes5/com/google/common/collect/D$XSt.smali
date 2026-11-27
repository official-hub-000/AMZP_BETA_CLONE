.class abstract Lcom/google/common/collect/D$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "XSt"
.end annotation


# instance fields
.field cD:I

.field j:I

.field final synthetic q:Lcom/google/common/collect/D;

.field x:I


# direct methods
.method private constructor <init>(Lcom/google/common/collect/D;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/D$XSt;->q:Lcom/google/common/collect/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/D;->j(Lcom/google/common/collect/D;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/D$XSt;->j:I

    invoke-virtual {p1}, Lcom/google/common/collect/D;->Bb()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/D$XSt;->cD:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/D$XSt;->x:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/D;Lcom/google/common/collect/D$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/D$XSt;-><init>(Lcom/google/common/collect/D;)V

    return-void
.end method

.method private hUw()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/D$XSt;->q:Lcom/google/common/collect/D;

    invoke-static {v0}, Lcom/google/common/collect/D;->j(Lcom/google/common/collect/D;)I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/D$XSt;->j:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method cD()V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/D$XSt;->j:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/D$XSt;->j:I

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/D$XSt;->cD:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method abstract j(I)Ljava/lang/Object;
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lcom/google/common/collect/D$XSt;->hUw()V

    invoke-virtual {p0}, Lcom/google/common/collect/D$XSt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/common/collect/D$XSt;->cD:I

    iput v0, p0, Lcom/google/common/collect/D$XSt;->x:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/D$XSt;->j(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/D$XSt;->q:Lcom/google/common/collect/D;

    iget v2, p0, Lcom/google/common/collect/D$XSt;->cD:I

    invoke-virtual {v1, v2}, Lcom/google/common/collect/D;->nvG(I)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/D$XSt;->cD:I

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    invoke-direct {p0}, Lcom/google/common/collect/D$XSt;->hUw()V

    iget v0, p0, Lcom/google/common/collect/D$XSt;->x:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/Enc;->cD(Z)V

    invoke-virtual {p0}, Lcom/google/common/collect/D$XSt;->cD()V

    iget-object v0, p0, Lcom/google/common/collect/D$XSt;->q:Lcom/google/common/collect/D;

    iget v1, p0, Lcom/google/common/collect/D$XSt;->x:I

    invoke-static {v0, v1}, Lcom/google/common/collect/D;->cD(Lcom/google/common/collect/D;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/D;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/D$XSt;->q:Lcom/google/common/collect/D;

    iget v1, p0, Lcom/google/common/collect/D$XSt;->cD:I

    iget v2, p0, Lcom/google/common/collect/D$XSt;->x:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/D;->IB(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/D$XSt;->cD:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/D$XSt;->x:I

    return-void
.end method
