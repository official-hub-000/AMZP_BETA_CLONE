.class public final Lcom/nextmotion/EditorsHubAeFeatures;
.super Ljava/lang/Object;
.source "EditorsHubAeFeatures.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;
    }
.end annotation


# static fields
.field public static final LUMA_ID:Ljava/lang/String; = "editorshub.nova.da8be55e5bc44dbcbb947c1f"

.field public static final TINT_ID:Ljava/lang/String; = "editorshub.nova.a131c4934e953c9b31a5c5cd"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static affineRemap(Lcom/nextmotion/EditorsHubAeProjectReader$Property;DD)[D
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 223
    if-eqz p0, :cond_13

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expressionEnabled:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1b

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "requires at least two decoded linear remap keys"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 224
    :cond_1b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    .line 225
    iget-wide v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    const-wide v4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    add-double/2addr v4, p1

    cmpl-double v2, v2, v4

    if-gtz v2, :cond_4d

    iget-wide v2, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    const-wide v4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    sub-double v4, p3, v4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_55

    :cond_4d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "remap keys do not cover visible span"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 226
    :cond_55
    iget-wide v2, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    sub-double/2addr v2, v4

    .line 227
    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-lez v4, :cond_6c

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    array-length v4, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6c

    iget-object v4, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    array-length v4, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_74

    :cond_6c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid remap key range"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :cond_74
    iget-object v1, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v4, 0x0

    aget-wide v4, v1, v4

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v6, 0x0

    aget-wide v6, v1, v6

    sub-double/2addr v4, v6

    div-double/2addr v4, v2

    .line 229
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v4, v1

    if-ltz v1, :cond_8f

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpl-double v1, v4, v1

    if-lez v1, :cond_97

    :cond_8f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "freeze, reverse or out-of-range remap speed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 230
    :cond_97
    const-wide v1, -0x10000000000001L

    .line 231
    iget-object v3, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v2, v1

    :goto_a3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d0

    .line 236
    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v2, 0x0

    aget-wide v1, v1, v2

    iget-wide v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    sub-double v6, p1, v6

    mul-double/2addr v6, v4

    add-double v0, v1, v6

    .line 237
    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_c8

    sub-double v2, p3, p1

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    const-wide v6, 0x40d5180000000000L    # 21600.0

    cmpl-double v2, v2, v6

    if-lez v2, :cond_111

    :cond_c8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "remap source time out of range"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 231
    :cond_d0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    .line 232
    iget-boolean v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->curved:Z

    if-nez v7, :cond_105

    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    array-length v7, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_105

    iget-wide v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    cmpg-double v2, v7, v2

    if-lez v2, :cond_105

    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v3, 0x0

    aget-wide v2, v2, v3

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v8, 0x0

    aget-wide v7, v7, v8

    iget-wide v9, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    iget-wide v11, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    sub-double/2addr v9, v11

    mul-double/2addr v9, v4

    add-double/2addr v7, v9

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v2, v2, v7

    if-lez v2, :cond_10d

    .line 233
    :cond_105
    new-instance v0, Ljava/io/IOException;

    const-string v1, "non-affine, hold or curved remap"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 234
    :cond_10d
    iget-wide v1, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    move-wide v2, v1

    goto :goto_a3

    .line 238
    :cond_111
    const/4 v2, 0x2

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const/4 v0, 0x1

    aput-wide v4, v2, v0

    return-object v2
.end method

.method private static color([D)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 46
    move v0, v1

    move v2, v1

    .line 47
    :goto_3
    array-length v3, p0

    if-lt v0, v3, :cond_18

    .line 51
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "#ff%06x"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 48
    :cond_18
    aget-wide v3, p0, v0

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-ltz v3, :cond_28

    aget-wide v3, p0, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_30

    :cond_28
    new-instance v0, Ljava/io/IOException;

    const-string v1, "HDR/out-of-range color"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_30
    const/4 v3, 0x3

    if-ge v0, v3, :cond_43

    shl-int/lit8 v2, v2, 0x8

    aget-wide v3, p0, v0

    const-wide v5, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    or-int/2addr v2, v3

    .line 47
    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_3
.end method

.method private static constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            "I",
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;)[D"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 39
    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->property:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    if-nez v0, :cond_e

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "missing explicit property"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->property:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-static {v0, p2}, Lcom/nextmotion/EditorsHubAeFeatures;->resolve(Lcom/nextmotion/EditorsHubAeProjectReader$Property;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    move-result-object v0

    .line 41
    if-eqz v0, :cond_2f

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->animated:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    array-length v1, v1

    if-eq v1, p1, :cond_37

    .line 42
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "requires a decoded static value or literal expression"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_37
    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    return-object v0
.end method

.method private static identity(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v8, 0x2

    const/4 v9, 0x1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/16 v5, 0x0

    .line 209
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    .line 218
    return-void

    .line 209
    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 211
    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "ADBE Vector Anchor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "ADBE Vector Position"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_2d
    move-wide v1, v5

    move v7, v8

    .line 216
    :goto_2f
    invoke-static {v0, v7, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v7

    array-length v11, v7

    const/4 v0, 0x0

    :goto_35
    if-ge v0, v11, :cond_c

    aget-wide v12, v7, v0

    cmpl-double v12, v12, v1

    if-eqz v12, :cond_88

    new-instance v0, Ljava/io/IOException;

    const-string v1, "nonidentity vector group transform"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 212
    :cond_45
    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "ADBE Vector Scale"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    move-wide v1, v3

    move v7, v8

    goto :goto_2f

    .line 213
    :cond_52
    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "ADBE Vector Group Opacity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    move-wide v1, v3

    move v7, v9

    goto :goto_2f

    .line 214
    :cond_5f
    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "ADBE Vector Rotation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "ADBE Vector Skew"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "ADBE Vector Skew Axis"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    :cond_7d
    move-wide v1, v5

    move v7, v9

    goto :goto_2f

    .line 215
    :cond_80
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unknown vector transform"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_88
    add-int/lit8 v0, v0, 0x1

    goto :goto_35
.end method

.method public static luma(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;DD)Ljava/lang/String;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;DD)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 78
    const-string v0, "ADBE Luma Key"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/io/IOException;

    const-string v1, "no Luma Key mapping"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_12
    cmpg-double v0, p4, p2

    if-gtz v0, :cond_1e

    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid layer span"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_1e
    const/4 v0, 0x6

    new-array v5, v0, [Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 81
    const/4 v0, 0x0

    .line 82
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4d

    .line 91
    const/4 v0, 0x0

    aget-object v0, v5, v0

    if-eqz v0, :cond_a0

    const/4 v0, 0x0

    aget-object v0, v5, v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v0, v0, v1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_a0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unsupported Luma Key input"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 82
    :cond_4d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 83
    const-string v2, "ADBE Effect Built In Params"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 84
    if-eqz v1, :cond_67

    new-instance v0, Ljava/io/IOException;

    const-string v1, "duplicate compositing group"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_67
    const/4 v1, 0x1

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->neutralCompositing(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)V

    goto :goto_29

    .line 87
    :cond_6c
    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_6e
    const/4 v6, 0x6

    if-lt v3, v6, :cond_7f

    .line 88
    if-ltz v2, :cond_77

    aget-object v3, v5, v2

    if-eqz v3, :cond_9d

    :cond_77
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unknown or duplicate Luma Key parameter"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_7f
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "ADBE Luma Key-%04d"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9a

    move v2, v3

    :cond_9a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6e

    .line 89
    :cond_9d
    aput-object v0, v5, v2

    goto :goto_29

    .line 93
    :cond_a0
    const/4 v0, 0x1

    aget-object v0, v5, v0

    if-nez v0, :cond_c3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 94
    :goto_a7
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_bb

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_bb

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_cf

    :cond_bb
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid Luma Key mode"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_c3
    const/4 v0, 0x1

    aget-object v0, v5, v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v0, v0, v1

    goto :goto_a7

    .line 95
    :cond_cf
    const/4 v2, 0x3

    aget-object v2, v5, v2

    if-nez v2, :cond_ee

    const-wide/16 v2, 0x0

    move-wide v3, v2

    .line 96
    :goto_d7
    const-wide/16 v6, 0x0

    cmpg-double v2, v3, v6

    if-ltz v2, :cond_e6

    const-wide v6, 0x406fe00000000000L    # 255.0

    cmpl-double v2, v3, v6

    if-lez v2, :cond_fb

    :cond_e6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid Luma Key tolerance"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 95
    :cond_ee
    const/4 v2, 0x3

    aget-object v2, v5, v2

    const/4 v3, 0x1

    invoke-static {v2, v3, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v2

    const/4 v3, 0x0

    aget-wide v2, v2, v3

    move-wide v3, v2

    goto :goto_d7

    .line 97
    :cond_fb
    const/4 v2, 0x4

    aget-object v2, v5, v2

    if-eqz v2, :cond_111

    const/4 v2, 0x4

    aget-object v2, v5, v2

    const/4 v6, 0x1

    invoke-static {v2, v6, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v2

    const/4 v6, 0x0

    aget-wide v6, v2, v6

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-nez v2, :cond_127

    :cond_111
    const/4 v2, 0x5

    aget-object v2, v5, v2

    if-eqz v2, :cond_12f

    const/4 v2, 0x5

    aget-object v2, v5, v2

    const/4 v6, 0x1

    invoke-static {v2, v6, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v2

    const/4 v6, 0x0

    aget-wide v6, v2, v6

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-eqz v2, :cond_12f

    .line 98
    :cond_127
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Luma Key edge thinness/feather are not mapped"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_12f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "<effect id=\""

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "editorshub.nova.da8be55e5bc44dbcbb947c1f"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\" hidden=\""

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    if-eqz v2, :cond_1ad

    const/4 v2, 0x0

    :goto_147
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\">"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 100
    const-string v2, "<property name=\"mode\" type=\"float\" value=\""

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v7, v0, v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\"/>"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, "<property name=\"tolerance\" type=\"float\" value=\""

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    cmpg-double v0, v0, v7

    if-gtz v0, :cond_1af

    const-wide/16 v0, 0x0

    :goto_172
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v0, "<property name=\"softness\" type=\"float\" value=\"0.001\"/>"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v0, "<property name=\"pedestal\" type=\"float\" value=\"0\"/>"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v0, "<property name=\"threshold\" type=\"float\""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const/4 v0, 0x2

    aget-object v0, v5, v0

    if-nez v0, :cond_1b7

    const/4 v0, 0x0

    .line 106
    :goto_190
    const/4 v1, 0x2

    aget-object v1, v5, v1

    if-eqz v1, :cond_1c1

    if-eqz v0, :cond_1a5

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    if-eqz v1, :cond_1a5

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    if-eqz v1, :cond_1a5

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    array-length v1, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1c1

    :cond_1a5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid Luma Key threshold"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_1ad
    const/4 v2, 0x1

    goto :goto_147

    .line 101
    :cond_1af
    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double v0, v3, v0

    goto :goto_172

    .line 105
    :cond_1b7
    const/4 v0, 0x2

    aget-object v0, v5, v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->property:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->resolve(Lcom/nextmotion/EditorsHubAeProjectReader$Property;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    move-result-object v0

    goto :goto_190

    .line 107
    :cond_1c1
    if-eqz v0, :cond_1cb

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21a

    .line 108
    :cond_1cb
    if-eqz v0, :cond_1d9

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->animated:Z

    if-eqz v1, :cond_1d9

    new-instance v0, Ljava/io/IOException;

    const-string v1, "incomplete Luma Key threshold animation"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_1d9
    if-nez v0, :cond_1f4

    const-wide/16 v0, 0x0

    :goto_1dd
    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_1ec

    const-wide v2, 0x406fe00000000000L    # 255.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1fa

    :cond_1ec
    new-instance v0, Ljava/io/IOException;

    const-string v1, "threshold outside 0-255"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f4
    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    const/4 v1, 0x0

    aget-wide v0, v0, v1

    goto :goto_1dd

    .line 110
    :cond_1fa
    const-string v2, " value=\""

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    :goto_20f
    const-string v0, "</effect>"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 112
    :cond_21a
    const/16 v1, 0x3e

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide v1, -0x10000000000001L

    .line 113
    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_236

    .line 117
    const-string v0, "</property>"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20f

    .line 113
    :cond_236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    .line 114
    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    if-eqz v4, :cond_271

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    array-length v4, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_271

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v5, 0x0

    aget-wide v4, v4, v5

    const-wide/16 v7, 0x0

    cmpg-double v4, v4, v7

    if-ltz v4, :cond_271

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v5, 0x0

    aget-wide v4, v4, v5

    const-wide v7, 0x406fe00000000000L    # 255.0

    cmpl-double v4, v4, v7

    if-gtz v4, :cond_271

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    cmpg-double v1, v4, v1

    if-lez v1, :cond_271

    iget-wide v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    cmpg-double v1, v1, p2

    if-ltz v1, :cond_271

    iget-wide v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    cmpl-double v1, v1, p4

    if-lez v1, :cond_279

    :cond_271
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid or out-of-span Luma Key animation"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_279
    iget-wide v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    const-string v4, "<kf t=\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v7, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    sub-double/2addr v7, p2

    sub-double v9, p4, p2

    div-double/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\" v=\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    const/4 v5, 0x0

    aget-wide v7, v0, v5

    const-wide v9, 0x406fe00000000000L    # 255.0

    div-double/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\"/>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22a
.end method

.method private static neutralCompositing(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 123
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    .line 130
    return-void

    .line 123
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 124
    const-string v2, "ADBE Effect Mask Parade"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 125
    :cond_27
    const-string v2, "ADBE Effect Mask Opacity"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v0, v7, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v2

    aget-wide v2, v2, v6

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_8

    .line 127
    :cond_3d
    const-string v2, "ADBE Force CPU GPU"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v0, v7, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v0

    aget-wide v2, v0, v6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-eqz v0, :cond_8

    .line 128
    :cond_53
    new-instance v0, Ljava/io/IOException;

    const-string v1, "effect compositing options are not neutral"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static number(D)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 204
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v0, v0, v2

    if-lez v0, :cond_21

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid numeric property"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 205
    :cond_21
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static pair(DD)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->number(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, p3}, Lcom/nextmotion/EditorsHubAeFeatures;->number(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static resolve(Lcom/nextmotion/EditorsHubAeProjectReader$Property;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;)",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 18
    if-eqz p0, :cond_9

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expressionEnabled:Z

    if-nez v0, :cond_a

    .line 35
    :cond_9
    :goto_9
    return-object p0

    .line 19
    :cond_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expression:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 20
    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 21
    :cond_26
    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_58

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_58

    move v3, v4

    .line 22
    :goto_37
    if-eqz v3, :cond_43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 23
    :cond_43
    const-string v5, ","

    const/4 v6, -0x1

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 24
    array-length v0, v5

    if-lt v0, v4, :cond_56

    array-length v0, v5

    const/4 v6, 0x4

    if-gt v0, v6, :cond_56

    if-nez v3, :cond_5a

    array-length v0, v5

    if-eq v0, v4, :cond_5a

    :cond_56
    move-object p0, v2

    goto :goto_9

    :cond_58
    move v3, v1

    .line 21
    goto :goto_37

    .line 25
    :cond_5a
    iget v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->dimensions:I

    array-length v3, v5

    if-eq v0, v3, :cond_61

    move-object p0, v2

    goto :goto_9

    .line 26
    :cond_61
    array-length v0, v5

    new-array v3, v0, [D

    move v0, v1

    .line 27
    :goto_65
    array-length v1, v5

    if-lt v0, v1, :cond_7b

    .line 33
    new-instance v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAeProjectReader$Property;-><init>()V

    .line 34
    iput-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    array-length v1, v3

    iput v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->dimensions:I

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->separated:Z

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->separated:Z

    .line 35
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    goto :goto_9

    .line 28
    :cond_7b
    aget-object v1, v5, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v4, "[+-]?(?:[0-9]+(?:\\.[0-9]*)?|\\.[0-9]+)(?:[eE][+-]?[0-9]+)?"

    invoke-virtual {v1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8c

    move-object p0, v2

    goto/16 :goto_9

    .line 30
    :cond_8c
    :try_start_8c
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    aput-wide v6, v3, v0
    :try_end_92
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_92} :catch_b4

    .line 31
    aget-wide v6, v3, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_b1

    aget-wide v6, v3, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_b1

    aget-wide v6, v3, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v1, v6, v8

    if-lez v1, :cond_b8

    :cond_b1
    move-object p0, v2

    goto/16 :goto_9

    .line 30
    :catch_b4
    move-exception v0

    move-object p0, v2

    goto/16 :goto_9

    .line 27
    :cond_b8
    add-int/lit8 v0, v0, 0x1

    goto :goto_65
.end method

.method public static tint(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v9, 0x4

    const-wide/16 v7, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 56
    const-string v0, "ADBE Tint"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/io/IOException;

    const-string v1, "no verified parameter mapping"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v2

    :cond_1e
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 64
    const/4 v0, 0x3

    if-eq v1, v0, :cond_8b

    new-instance v0, Ljava/io/IOException;

    const-string v1, "requires all three explicit Tint parameters"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 59
    const-string v5, "ADBE Tint-0001"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    const-string v5, "ADBE Tint-0002"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    const-string v5, "ADBE Tint-0003"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    :cond_53
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    .line 60
    :cond_57
    const-string v5, "ADBE Tint-0000"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    const-string v5, "ADBE Tint-0004"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    :cond_6b
    invoke-static {v0, v3, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v5

    aget-wide v5, v5, v2

    cmpl-double v5, v5, v7

    if-eqz v5, :cond_1e

    .line 61
    :cond_75
    const-string v5, "ADBE Effect Built In Params"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->neutralCompositing(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)V

    goto :goto_1e

    .line 62
    :cond_83
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unknown or nondefault Tint parameter"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_8b
    const-string v0, "ADBE Tint-0001"

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v0

    invoke-static {v0, v9, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeFeatures;->color([D)Ljava/lang/String;

    move-result-object v0

    .line 66
    const-string v1, "ADBE Tint-0002"

    invoke-virtual {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v1

    invoke-static {v1, v9, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeFeatures;->color([D)Ljava/lang/String;

    move-result-object v1

    .line 67
    const-string v4, "ADBE Tint-0003"

    invoke-virtual {p0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v4

    invoke-static {v4, v3, p1}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v4

    aget-wide v4, v4, v2

    .line 68
    cmpg-double v6, v4, v7

    if-ltz v6, :cond_bd

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpl-double v6, v4, v6

    if-lez v6, :cond_c5

    :cond_bd
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Tint amount outside 0-100"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_c5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "<effect id=\"editorshub.nova.a131c4934e953c9b31a5c5cd\" hidden=\""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    if-eqz v7, :cond_10f

    :goto_d0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 70
    const-string v3, "<property name=\"mapBlackTo\" type=\"color\" value=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\"/>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 71
    const-string v2, "<property name=\"mapWhiteTo\" type=\"color\" value=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 72
    const-string v1, "<property name=\"amountToTint\" type=\"float\" value=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"/></effect>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10f
    move v2, v3

    goto :goto_d0
.end method

.method public static vector(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Layer;",
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;)",
            "Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 138
    const/4 v1, 0x0

    .line 139
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->properties:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v1

    :cond_a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 140
    if-eqz v2, :cond_16

    iget-boolean v1, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    if-nez v1, :cond_30

    :cond_16
    new-instance v1, Ljava/io/IOException;

    const-string v2, "no enabled vector contents decoded"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 139
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    const-string v4, "ADBE Root Vectors Group"

    iget-object v5, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v2, v1

    goto :goto_a

    .line 141
    :cond_30
    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_d2

    const-string v3, "ADBE Vector Group"

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d2

    .line 143
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 144
    iget-boolean v2, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    if-nez v2, :cond_5d

    new-instance v1, Ljava/io/IOException;

    const-string v2, "disabled vector group"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 145
    :cond_5d
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7d

    .line 152
    const-string v2, "ADBE Vectors Group"

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v1

    .line 153
    if-eqz v1, :cond_75

    iget-boolean v2, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    if-nez v2, :cond_cf

    :cond_75
    new-instance v1, Ljava/io/IOException;

    const-string v2, "no enabled vector group contents"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 145
    :cond_7d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 146
    const-string v4, "ADBE Vector Transform Group"

    iget-object v5, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    move-object/from16 v0, p1

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->identity(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)V

    goto :goto_63

    .line 147
    :cond_93
    const-string v4, "ADBE Vector Blend Mode"

    iget-object v5, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v2, v4, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v4

    const/4 v5, 0x0

    aget-wide v4, v4, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_63

    .line 149
    :cond_ad
    const-string v4, "ADBE Vector Materials Group"

    iget-object v5, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->is3d:Z

    if-eqz v4, :cond_63

    .line 150
    :cond_bd
    const-string v4, "ADBE Vectors Group"

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unsupported vector group option"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 153
    :cond_cf
    iget-object v1, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    move-object v2, v1

    .line 155
    :cond_d2
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 156
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v3

    move-object v3, v1

    :goto_da
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_fa

    .line 162
    if-eqz v4, :cond_f2

    if-eqz v3, :cond_f2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_f2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_13a

    :cond_f2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "requires one primitive and one fill"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 156
    :cond_fa
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 157
    iget-boolean v6, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    if-nez v6, :cond_10c

    new-instance v1, Ljava/io/IOException;

    const-string v2, "disabled vector operator"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 158
    :cond_10c
    const-string v6, "ADBE Vector Shape - Rect"

    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_120

    const-string v6, "ADBE Vector Shape - Ellipse"

    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_124

    :cond_120
    if-nez v4, :cond_124

    move-object v4, v1

    goto :goto_da

    .line 159
    :cond_124
    const-string v6, "ADBE Vector Graphic - Fill"

    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_132

    if-nez v3, :cond_132

    move-object v3, v1

    goto :goto_da

    .line 160
    :cond_132
    new-instance v1, Ljava/io/IOException;

    const-string v2, "requires one primitive and one fill without modifiers"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 163
    :cond_13a
    const-string v1, "ADBE Vector Shape - Ellipse"

    iget-object v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 164
    if-eqz v5, :cond_1c7

    const-string v1, "ADBE Vector Ellipse "

    move-object v2, v1

    .line 165
    :goto_147
    iget-object v1, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1cc

    .line 171
    iget-object v1, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_159
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_257

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "Size"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v1

    const/4 v6, 0x2

    move-object/from16 v0, p1

    invoke-static {v1, v6, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v1

    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "Position"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v2

    const/4 v4, 0x2

    move-object/from16 v0, p1

    invoke-static {v2, v4, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v2

    .line 180
    const/4 v4, 0x0

    aget-wide v6, v1, v4

    const-wide/16 v8, 0x0

    cmpg-double v4, v6, v8

    if-lez v4, :cond_1bf

    const/4 v4, 0x1

    aget-wide v6, v1, v4

    const-wide/16 v8, 0x0

    cmpg-double v4, v6, v8

    if-lez v4, :cond_1bf

    const/4 v4, 0x0

    aget-wide v6, v1, v4

    const-wide/high16 v8, 0x40e0000000000000L    # 32768.0

    cmpl-double v4, v6, v8

    if-gtz v4, :cond_1bf

    const/4 v4, 0x1

    aget-wide v6, v1, v4

    const-wide/high16 v8, 0x40e0000000000000L    # 32768.0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_2c7

    :cond_1bf
    new-instance v1, Ljava/io/IOException;

    const-string v2, "invalid primitive size"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 164
    :cond_1c7
    const-string v1, "ADBE Vector Rect "

    move-object v2, v1

    goto/16 :goto_147

    .line 165
    :cond_1cc
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 166
    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "Size"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14d

    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "Position"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14d

    .line 167
    if-nez v5, :cond_235

    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "Roundness"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_235

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v7

    const/4 v8, 0x0

    aget-wide v7, v7, v8

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-eqz v7, :cond_14d

    .line 168
    :cond_235
    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v8, "ADBE Vector Shape Direction"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24f

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v1

    const/4 v7, 0x0

    aget-wide v7, v1, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v7, v9

    if-eqz v1, :cond_14d

    .line 169
    :cond_24f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "unsupported primitive option"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 171
    :cond_257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 172
    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v8, "ADBE Vector Fill Color"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_159

    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v8, "ADBE Vector Fill Opacity"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_159

    .line 173
    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v8, "ADBE Vector Fill Rule"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28b

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v7

    const/4 v8, 0x0

    aget-wide v7, v7, v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v7, v9

    if-eqz v7, :cond_159

    .line 174
    :cond_28b
    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v8, "ADBE Vector Blend Mode"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a5

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v7

    const/4 v8, 0x0

    aget-wide v7, v7, v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v7, v9

    if-eqz v7, :cond_159

    .line 175
    :cond_2a5
    iget-object v7, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v8, "ADBE Vector Composite Order"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2bf

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v1

    const/4 v7, 0x0

    aget-wide v7, v1, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v7, v9

    if-eqz v1, :cond_159

    .line 176
    :cond_2bf
    new-instance v1, Ljava/io/IOException;

    const-string v2, "unsupported fill option"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 181
    :cond_2c7
    new-instance v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;

    invoke-direct {v4}, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;-><init>()V

    .line 182
    const-string v6, "ADBE Vector Fill Color"

    invoke-virtual {v3, v6}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v6

    const/4 v7, 0x4

    move-object/from16 v0, p1

    invoke-static {v6, v7, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v6

    .line 183
    const-string v7, "ADBE Vector Fill Opacity"

    invoke-virtual {v3, v7}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    move-result-object v3

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v3, v7, v0}, Lcom/nextmotion/EditorsHubAeFeatures;->constant(Lcom/nextmotion/EditorsHubAeProjectReader$Node;ILjava/util/Set;)[D

    move-result-object v3

    const/4 v7, 0x0

    aget-wide v7, v3, v7

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v9

    iput-wide v7, v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->opacity:D

    .line 184
    iget-wide v7, v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->opacity:D

    const-wide/16 v9, 0x0

    cmpg-double v3, v7, v9

    if-ltz v3, :cond_2fe

    iget-wide v7, v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->opacity:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_306

    :cond_2fe
    new-instance v1, Ljava/io/IOException;

    const-string v2, "vector fill opacity outside 0-100"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 187
    :cond_306
    invoke-static {v6}, Lcom/nextmotion/EditorsHubAeFeatures;->color([D)Ljava/lang/String;

    move-result-object v3

    .line 188
    const/4 v7, 0x3

    aget-wide v6, v6, v7

    iget-wide v8, v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->opacity:D

    mul-double/2addr v6, v8

    const-wide v8, 0x406fe00000000000L    # 255.0

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    .line 189
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "#%02x%s"

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v10

    const/4 v6, 0x1

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->fill:Ljava/lang/String;

    .line 190
    const/4 v3, 0x0

    aget-wide v6, v2, v3

    const/4 v3, 0x1

    aget-wide v2, v2, v3

    const/4 v8, 0x0

    aget-wide v8, v1, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    const/4 v10, 0x1

    aget-wide v10, v1, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    .line 191
    if-nez v5, :cond_3a0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "M "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-double v12, v6, v8

    sub-double v14, v2, v10

    invoke-static {v12, v13, v14, v15}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " L "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-double v12, v6, v8

    sub-double v14, v2, v10

    invoke-static {v12, v13, v14, v15}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " L "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-double v12, v6, v8

    add-double v14, v2, v10

    invoke-static {v12, v13, v14, v15}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " L "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-double v5, v6, v8

    add-double/2addr v2, v10

    invoke-static {v5, v6, v2, v3}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Z"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->path:Ljava/lang/String;

    .line 200
    :goto_39f
    return-object v4

    .line 194
    :cond_3a0
    const-wide v12, 0x3fe1ac5111534a23L    # 0.5522847498307936

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "M "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-double v14, v6, v8

    invoke-static {v14, v15, v2, v3}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " C "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-double v14, v6, v8

    mul-double v16, v12, v10

    add-double v16, v16, v2

    invoke-static/range {v14 .. v17}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-double v14, v12, v8

    add-double/2addr v14, v6

    add-double v16, v2, v10

    invoke-static/range {v14 .. v17}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-double v14, v2, v10

    invoke-static {v6, v7, v14, v15}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 196
    const-string v5, " C "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-double v14, v12, v8

    sub-double v14, v6, v14

    add-double v16, v2, v10

    invoke-static/range {v14 .. v17}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-double v14, v6, v8

    mul-double v16, v12, v10

    add-double v16, v16, v2

    invoke-static/range {v14 .. v17}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-double v14, v6, v8

    invoke-static {v14, v15, v2, v3}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 197
    const-string v5, " C "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-double v14, v6, v8

    mul-double v16, v12, v10

    sub-double v16, v2, v16

    invoke-static/range {v14 .. v17}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-double v14, v12, v8

    sub-double v14, v6, v14

    sub-double v16, v2, v10

    invoke-static/range {v14 .. v17}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-double v14, v2, v10

    invoke-static {v6, v7, v14, v15}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 198
    const-string v5, " C "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-double v14, v12, v8

    add-double/2addr v14, v6

    sub-double v16, v2, v10

    invoke-static/range {v14 .. v17}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-double v14, v6, v8

    mul-double/2addr v10, v12

    sub-double v10, v2, v10

    invoke-static {v14, v15, v10, v11}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-double v5, v6, v8

    invoke-static {v5, v6, v2, v3}, Lcom/nextmotion/EditorsHubAeFeatures;->pair(DD)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Z"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 195
    iput-object v1, v4, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->path:Ljava/lang/String;

    goto/16 :goto_39f
.end method
