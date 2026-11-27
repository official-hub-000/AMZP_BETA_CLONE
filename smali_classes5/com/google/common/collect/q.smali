.class public abstract Lcom/google/common/collect/q;
.super Lcom/google/common/collect/MY;

# interfaces
.implements Lcom/google/common/collect/g;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/MY;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/q;->q()Lcom/google/common/collect/g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/g;->C(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public Jju(Ljava/lang/Object;II)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/q;->q()Lcom/google/common/collect/g;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/common/collect/g;->Jju(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public ToE(Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/q;->q()Lcom/google/common/collect/g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/g;->ToE(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/q;->q()Lcom/google/common/collect/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/collect/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/q;->q()Lcom/google/common/collect/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/g;->hashCode()I

    move-result v0

    return v0
.end method

.method public i2(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/q;->q()Lcom/google/common/collect/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/collect/g;->i2(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected abstract q()Lcom/google/common/collect/g;
.end method
