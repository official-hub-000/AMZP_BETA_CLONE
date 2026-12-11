.class public Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;
.super Lmyobfuscated/nQ/b;

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/nQ/b;",
        "Ljava/util/List;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-static {p1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jCreateBuffer(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>(I)V

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 4

    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>(I)V

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    array-length v1, p1

    if-nez v1, :cond_0

    sget-object p1, Lmyobfuscated/Tl0/a;->a:[Ljava/lang/Float;

    goto :goto_1

    :cond_0
    array-length v1, p1

    new-array v1, v1, [Ljava/lang/Float;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private native jByteBufferFromBuffer(J)Ljava/nio/ByteBuffer;
.end method

.method private static native jCreateBuffer(I)J
.end method

.method private native jDeleteBuffer(J)V
.end method

.method private native jEquals(JJLjava/lang/Object;)Z
.end method

.method private native jHashCodeBuffer(J)I
.end method

.method private native jIsEmptyBuffer(J)Z
.end method

.method private native jLengthBuffer(J)I
.end method

.method private native jSetBufferData(J[F)J
.end method

.method private native jToStringBuffer(J)Ljava/lang/String;
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final e()Lmyobfuscated/oQ/c;
    .locals 5

    new-instance v0, Lmyobfuscated/oQ/c;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jByteBufferFromBuffer(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v2, Lmyobfuscated/pB/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/pB/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/pB/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lmyobfuscated/pB/a;-><init>(I)V

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/oQ/c;-><init>(Ljava/nio/ByteBuffer;ILmyobfuscated/pB/a;Lmyobfuscated/oQ/b;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v8, p1

    check-cast v8, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual {v8}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-virtual {v8}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jEquals(JJLjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jDeleteBuffer(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g([F)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jSetBufferData(J[F)J

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/oQ/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jHashCodeBuffer(J)I

    move-result v0

    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jIsEmptyBuffer(J)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oQ/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/oQ/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jLengthBuffer(J)I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->e()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->jToStringBuffer(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
