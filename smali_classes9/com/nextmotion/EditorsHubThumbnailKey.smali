.class public final Lcom/nextmotion/EditorsHubThumbnailKey;
.super Ljava/lang/Object;
.source "EditorsHubThumbnailKey.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static name(Ljava/lang/String;JZ)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc8

    if-gt v0, v2, :cond_21

    const-string v0, "."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    move-object v0, v1

    .line 9
    :goto_22
    return-object v0

    .line 8
    :cond_23
    const/4 v0, 0x0

    :goto_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_4e

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p3, :cond_61

    const-string v0, ".png"

    :goto_45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    .line 8
    :cond_4e
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_5c

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_5c

    if-nez v2, :cond_5e

    :cond_5c
    move-object v0, v1

    goto :goto_22

    :cond_5e
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    .line 9
    :cond_61
    const-string v0, ".jpg"

    goto :goto_45
.end method

.method public static sample(IIII)I
    .registers 7

    .prologue
    const/16 v2, 0x400

    .line 14
    if-lez p0, :cond_a

    if-lez p1, :cond_a

    if-lez p2, :cond_a

    if-gtz p3, :cond_c

    :cond_a
    const/4 v0, 0x0

    .line 20
    :cond_b
    return v0

    .line 15
    :cond_c
    const/4 v0, 0x1

    .line 16
    :goto_d
    const/high16 v1, 0x10000000

    if-ge v0, v1, :cond_b

    .line 17
    div-int v1, p0, v0

    if-gt v1, v2, :cond_25

    div-int v1, p1, v0

    if-gt v1, v2, :cond_25

    mul-int/lit8 v1, v0, 0x2

    div-int v1, p0, v1

    if-lt v1, p2, :cond_b

    mul-int/lit8 v1, v0, 0x2

    div-int v1, p1, v1

    if-lt v1, p3, :cond_b

    .line 18
    :cond_25
    mul-int/lit8 v0, v0, 0x2

    goto :goto_d
.end method
