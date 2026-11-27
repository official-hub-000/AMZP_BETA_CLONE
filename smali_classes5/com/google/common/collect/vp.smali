.class Lcom/google/common/collect/vp;
.super Lcom/google/common/collect/s;


# static fields
.field static final H:Lcom/google/common/collect/s;


# instance fields
.field private final transient q:I

.field final transient x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/vp;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/vp;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/common/collect/vp;->H:Lcom/google/common/collect/s;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/s;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/vp;->x:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/vp;->q:I

    return-void
.end method


# virtual methods
.method R6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method cD()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/vp;->x:[Ljava/lang/Object;

    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/vp;->q:I

    invoke-static {p1, v0}, LW4o/AWD;->w(II)I

    iget-object v0, p0, Lcom/google/common/collect/vp;->x:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method j([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/vp;->x:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/common/collect/vp;->q:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/common/collect/vp;->q:I

    add-int/2addr p2, p1

    return p2
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/vp;->q:I

    return v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/s;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method x()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/vp;->q:I

    return v0
.end method
