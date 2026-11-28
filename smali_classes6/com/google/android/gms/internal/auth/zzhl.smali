.class public final Lcom/google/android/gms/internal/auth/zzhl;
.super Lcom/google/android/gms/internal/auth/zzhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/zzhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I[BII)I
    .locals 9

    :goto_0
    if-ge p3, p4, :cond_0

    aget-byte v0, p2, p3

    if-ltz v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    if-lt p3, p4, :cond_1

    :goto_1
    return v8

    :cond_1
    :goto_2
    if-lt p3, p4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v7, p3, 0x1

    aget-byte v6, p2, p3

    if-gez v6, :cond_a

    const/16 v5, -0x20

    const/16 v3, -0x41

    if-ge v6, v5, :cond_4

    if-ge v7, p4, :cond_b

    const/16 v0, -0x3e

    if-lt v6, v0, :cond_3

    add-int/lit8 p3, v7, 0x1

    aget-byte v0, p2, v7

    if-le v0, v3, :cond_1

    :cond_3
    :goto_3
    const/4 v8, -0x1

    goto :goto_1

    :cond_4
    const/16 v0, -0x10

    if-ge v6, v0, :cond_8

    add-int/lit8 v0, p4, -0x1

    if-lt v7, v0, :cond_5

    invoke-static {p2, v7, p4}, Lcom/google/android/gms/internal/auth/zzhm;->zza([BII)I

    move-result v8

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v7, 0x1

    aget-byte v2, p2, v7

    if-gt v2, v3, :cond_3

    const/16 v1, -0x60

    if-ne v6, v5, :cond_7

    if-lt v2, v1, :cond_3

    :cond_6
    :goto_4
    add-int/lit8 p3, v4, 0x1

    aget-byte v0, p2, v4

    if-le v0, v3, :cond_1

    goto :goto_3

    :cond_7
    const/16 v0, -0x13

    if-ne v6, v0, :cond_6

    if-ge v2, v1, :cond_3

    goto :goto_4

    :cond_8
    add-int/lit8 v0, p4, -0x2

    if-lt v7, v0, :cond_9

    invoke-static {p2, v7, p4}, Lcom/google/android/gms/internal/auth/zzhm;->zza([BII)I

    move-result v8

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v7, 0x1

    aget-byte v0, p2, v7

    if-gt v0, v3, :cond_3

    shl-int/lit8 v1, v6, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p2, v2

    if-gt v0, v3, :cond_3

    add-int/lit8 v7, v1, 0x1

    aget-byte v0, p2, v1

    if-le v0, v3, :cond_a

    goto :goto_3

    :cond_a
    move p3, v7

    goto :goto_2

    :cond_b
    move v8, v6

    goto :goto_1
.end method
