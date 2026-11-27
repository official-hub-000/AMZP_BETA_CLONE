.class final Lcom/google/common/collect/tqK;
.super Lcom/google/common/collect/Gc;


# static fields
.field private static final db:[Ljava/lang/Object;

.field static final w:Lcom/google/common/collect/tqK;


# instance fields
.field final transient H:[Ljava/lang/Object;

.field private final transient T:I

.field private final transient X:I

.field private final transient q:I

.field final transient x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    sput-object v2, Lcom/google/common/collect/tqK;->db:[Ljava/lang/Object;

    new-instance v1, Lcom/google/common/collect/tqK;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/google/common/collect/tqK;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v1, Lcom/google/common/collect/tqK;->w:Lcom/google/common/collect/tqK;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Gc;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/tqK;->x:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/tqK;->q:I

    iput-object p3, p0, Lcom/google/common/collect/tqK;->H:[Ljava/lang/Object;

    iput p4, p0, Lcom/google/common/collect/tqK;->X:I

    iput p5, p0, Lcom/google/common/collect/tqK;->T:I

    return-void
.end method


# virtual methods
.method E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method R6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public X()Lcom/google/common/collect/bV;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Gc;->hUw()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    return-object v0
.end method

.method cD()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/tqK;->x:[Ljava/lang/Object;

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/tqK;->H:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/Y;->cD(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/google/common/collect/tqK;->X:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/tqK;->q:I

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/tqK;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    return-object v0
.end method

.method j([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/tqK;->x:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/common/collect/tqK;->T:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/common/collect/tqK;->T:I

    add-int/2addr p2, p1

    return p2
.end method

.method l()Lcom/google/common/collect/s;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/tqK;->x:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/tqK;->T:I

    invoke-static {v0, v1}, Lcom/google/common/collect/s;->T([Ljava/lang/Object;I)Lcom/google/common/collect/s;

    move-result-object v0

    return-object v0
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/tqK;->T:I

    return v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Gc;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method x()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/tqK;->T:I

    return v0
.end method
