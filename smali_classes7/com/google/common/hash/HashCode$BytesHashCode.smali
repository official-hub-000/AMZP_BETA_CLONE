.class public final Lcom/google/common/hash/HashCode$BytesHashCode;
.super Lcom/google/common/hash/HashCode;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/HashCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BytesHashCode"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final b:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/HashCode;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final b()I
    .locals 6

    iget-object v5, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    array-length v1, v5

    const/4 v0, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const-string v1, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes)."

    array-length v0, v5

    invoke-static {v0, v1, v2}, Lcom/google/common/base/Preconditions;->m(ILjava/lang/String;Z)V

    iget-object v2, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    aget-byte v0, v2, v3

    and-int/lit16 v1, v0, 0xff

    aget-byte v0, v2, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c()J
    .locals 8

    iget-object v4, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    array-length v0, v4

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/16 v6, 0x8

    if-lt v0, v6, :cond_0

    const/4 v2, 0x1

    :goto_0
    const-string v1, "HashCode#asLong() requires >= 8 bytes (it only has %s bytes)."

    array-length v0, v4

    invoke-static {v0, v1, v2}, Lcom/google/common/base/Preconditions;->m(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    :goto_1
    iget-object v0, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    array-length v0, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v0, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    aget-byte v0, v0, v7

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    mul-int/lit8 v0, v7, 0x8

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-wide v4
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public final e(Lcom/google/common/hash/HashCode;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    array-length v2, v0

    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->f()[B

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-byte v1, v1, v2

    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->f()[B

    move-result-object v0

    aget-byte v0, v0, v2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    and-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final f()[B
    .locals 1

    iget-object v0, p0, Lcom/google/common/hash/HashCode$BytesHashCode;->b:[B

    return-object v0
.end method
