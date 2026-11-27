.class public Ln/NPStringFog;
.super Ljava/lang/Object;
.source "NPStringFog.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode([BLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 12
    array-length v0, p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_0

    .line 18
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 15
    :cond_0
    aget-byte v3, p0, v2

    rem-int v4, v2, v1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static decode([BLjava/lang/String;D)Ljava/lang/String;
    .locals 3

    .line 78
    array-length p2, p0

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-lt v0, p2, :cond_0

    .line 84
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 81
    :cond_0
    aget-byte v1, p0, v0

    rem-int v2, v0, p3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static decode([BLjava/lang/String;F)Ljava/lang/String;
    .locals 4

    .line 65
    array-length p2, p0

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, p2, :cond_0

    .line 71
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 68
    :cond_0
    aget-byte v2, p0, v1

    rem-int v3, v1, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static decode([BLjava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 51
    array-length p2, p0

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, p2, :cond_0

    .line 57
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 54
    :cond_0
    aget-byte v2, p0, v1

    rem-int v3, v1, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static decode([BLjava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 91
    array-length p2, p0

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-lt v0, p2, :cond_0

    .line 97
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 94
    :cond_0
    aget-byte v1, p0, v0

    rem-int v2, v0, p3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static decode([BLjava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 25
    array-length p2, p0

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, p2, :cond_0

    .line 31
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 28
    :cond_0
    aget-byte v2, p0, v1

    rem-int v3, v1, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static decode([BLjava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 38
    array-length p2, p0

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-lt v0, p2, :cond_0

    .line 44
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 41
    :cond_0
    aget-byte v1, p0, v0

    rem-int v2, v0, p3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
