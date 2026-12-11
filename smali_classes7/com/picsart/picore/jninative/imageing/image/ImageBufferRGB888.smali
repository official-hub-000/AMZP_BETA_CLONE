.class public Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;
.super Lmyobfuscated/nQ/b;

# interfaces
.implements Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/nQ/b;",
        "Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888$1;

    invoke-direct {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888$1;-><init>()V

    sput-object v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0, v0, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jCreateImageBuffer(III)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jCreateImageBuffer(III)J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->b1(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferConverter;->a(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method

.method private native jByteBufferFromImageBuffer(J)Ljava/nio/ByteBuffer;
.end method

.method private native jCloneImageBuffer(J)J
.end method

.method private native jCopyDataFromBitmap(JLandroid/graphics/Bitmap;[I)V
.end method

.method private native jCopyImageBuffer(JJLjava/lang/Object;)I
.end method

.method private static native jCreateImageBuffer(III)J
.end method

.method private native jDeleteImageBuffer(J)V
.end method

.method private native jEquals(JJLjava/lang/Object;)Z
.end method

.method private native jHashCodeImageBuffer(J)I
.end method

.method private native jHeightImageBuffer(J)I
.end method

.method private native jIsEmptyImageBuffer(J)Z
.end method

.method private native jToStringImageBuffer(J)Ljava/lang/String;
.end method

.method private native jWidthImageBuffer(J)I
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final b1(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    filled-new-array {v2, v3, v4, p2}, [I

    move-result-object p2

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jCopyDataFromBitmap(JLandroid/graphics/Bitmap;[I)V

    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;
    .locals 6

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    invoke-direct {v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jCopyImageBuffer(JJLjava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    new-instance v0, Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException;

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException;-><init>(I)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v8, p1

    check-cast v8, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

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

    invoke-direct/range {v3 .. v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jEquals(JJLjava/lang/Object;)Z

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

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jDeleteImageBuffer(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Lmyobfuscated/oQ/c;
    .locals 5

    new-instance v0, Lmyobfuscated/oQ/c;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jByteBufferFromImageBuffer(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v2, Lmyobfuscated/pB/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/pB/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/pB/a;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lmyobfuscated/pB/a;-><init>(I)V

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/oQ/c;-><init>(Ljava/nio/ByteBuffer;ILmyobfuscated/pB/a;Lmyobfuscated/oQ/b;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/oQ/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getHeight()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jHeightImageBuffer(J)I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jWidthImageBuffer(J)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jHashCodeImageBuffer(J)I

    move-result v0

    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jIsEmptyImageBuffer(J)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oQ/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/oQ/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    return v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->g()Lmyobfuscated/oQ/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jToStringImageBuffer(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->jCloneImageBuffer(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
