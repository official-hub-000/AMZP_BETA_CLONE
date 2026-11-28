.class public Lcom/google/common/util/concurrent/AtomicDoubleArray;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient a:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v6

    new-instance v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;

    invoke-direct {v5}, Lcom/google/common/primitives/ImmutableLongArray$Builder;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    iget v0, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->b:I

    add-int/lit8 v7, v0, 0x1

    iget-object v3, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->a:[J

    array-length v0, v3

    if-le v7, v0, :cond_1

    array-length v1, v3

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v7, :cond_0

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->a:[J

    :cond_1
    iget-object v1, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->a:[J

    iget v0, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->b:I

    aput-wide v8, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->b:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLongArray;

    iget v0, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->b:I

    if-nez v0, :cond_3

    sget-object v3, Lcom/google/common/primitives/ImmutableLongArray;->d:Lcom/google/common/primitives/ImmutableLongArray;

    :goto_1
    iget-object v2, v3, Lcom/google/common/primitives/ImmutableLongArray;->a:[J

    iget v1, v3, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    iget v0, v3, Lcom/google/common/primitives/ImmutableLongArray;->c:I

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>([J)V

    iput-object v4, p0, Lcom/google/common/util/concurrent/AtomicDoubleArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    return-void

    :cond_3
    new-instance v3, Lcom/google/common/primitives/ImmutableLongArray;

    iget-object v1, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->a:[J

    iget v0, v5, Lcom/google/common/primitives/ImmutableLongArray$Builder;->b:I

    invoke-direct {v3, v1, v2, v0}, Lcom/google/common/primitives/ImmutableLongArray;-><init>([JII)V

    goto :goto_1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDoubleArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDoubleArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDoubleArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v1

    const/4 v0, -0x1

    add-int/lit8 v4, v1, -0x1

    if-ne v4, v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x1

    mul-int/lit8 v0, v0, 0x13

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/AtomicDoubleArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
