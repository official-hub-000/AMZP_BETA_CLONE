.class Lcom/google/common/collect/V$A;
.super Ljava/util/AbstractCollection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lcom/google/common/collect/V;


# direct methods
.method constructor <init>(Lcom/google/common/collect/V;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/V$A;->j:Lcom/google/common/collect/V;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/V$A;->j:Lcom/google/common/collect/V;

    invoke-interface {v0}, Lcom/google/common/collect/LxM;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/V$A;->j:Lcom/google/common/collect/V;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/V;->x(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/V$A;->j:Lcom/google/common/collect/V;

    invoke-virtual {v0}, Lcom/google/common/collect/V;->T()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/V$A;->j:Lcom/google/common/collect/V;

    invoke-interface {v0}, Lcom/google/common/collect/LxM;->size()I

    move-result v0

    return v0
.end method
