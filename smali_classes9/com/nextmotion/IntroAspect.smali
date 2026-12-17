.class public final Lcom/nextmotion/IntroAspect;
.super Ljava/lang/Object;
.source "IntroAspect.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fit(IIII)[I
    .registers 12

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x1

    .line 7
    if-lez p0, :cond_a

    if-lez p1, :cond_a

    if-lez p2, :cond_a

    if-gtz p3, :cond_d

    :cond_a
    new-array v0, v7, [I

    .line 9
    :goto_c
    return-object v0

    .line 8
    :cond_d
    int-to-double v0, p0

    int-to-double v2, p2

    div-double/2addr v0, v2

    int-to-double v2, p1

    int-to-double v4, p3

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 9
    new-array v0, v7, [I

    const/4 v1, 0x0

    int-to-double v4, p2

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v0, v1

    int-to-double v4, p3

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v0, v6

    goto :goto_c
.end method
