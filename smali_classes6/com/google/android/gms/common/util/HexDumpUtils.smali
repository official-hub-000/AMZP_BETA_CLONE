.class public final Lcom/google/android/gms/common/util/HexDumpUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dump([BIIZ)Ljava/lang/String;
    .locals 10

    if-eqz p0, :cond_0

    array-length v1, p0

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    if-lez p2, :cond_0

    add-int v0, p1, p2

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p3, :cond_d

    const/16 v1, 0x4b

    :goto_0
    add-int/lit8 v0, p2, 0xf

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x0

    move v8, p2

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_1
    const/16 v5, 0x8

    const/4 v6, 0x1

    if-nez v4, :cond_c

    const/high16 v0, 0x10000

    if-ge p2, v0, :cond_b

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "%04X:"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    move v7, p1

    :cond_2
    :goto_3
    new-array v1, v6, [Ljava/lang/Object;

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, " %02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v4, v4, 0x1

    if-eqz p3, :cond_8

    if-eq v4, v2, :cond_3

    if-nez v8, :cond_8

    :cond_3
    rsub-int/lit8 v6, v4, 0x10

    if-lez v6, :cond_4

    const/4 v1, 0x0

    :goto_4
    const-string v0, "   "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "  "

    if-lt v6, v5, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_8

    add-int v0, v7, v5

    aget-byte v0, p0, v0

    int-to-char v1, v0

    const/16 v0, 0x20

    if-lt v1, v0, :cond_6

    const/16 v0, 0x7e

    if-le v1, v0, :cond_7

    :cond_6
    const/16 v1, 0x2e

    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    if-eq v4, v2, :cond_9

    if-nez v8, :cond_a

    :cond_9
    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :cond_a
    add-int/lit8 p1, p1, 0x1

    if-lez v8, :cond_e

    goto :goto_1

    :cond_b
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "%08X:"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_c
    if-ne v4, v5, :cond_2

    const-string v0, " -"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_d
    const/16 v1, 0x39

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
