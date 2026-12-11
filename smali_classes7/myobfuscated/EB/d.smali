.class public final Lmyobfuscated/EB/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/Double;

.field public final e:D

.field public final f:D

.field public final g:D


# direct methods
.method public synthetic constructor <init>(DDDDDI)V
    .locals 19

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    and-int/lit8 v3, p11, 0x1

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    move-wide v7, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p1

    :goto_0
    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_1

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v3, p11, 0x4

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    move-object v11, v6

    goto :goto_2

    :cond_2
    move-object v11, v2

    :goto_2
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_3

    move-object v12, v6

    goto :goto_3

    :cond_3
    move-object v12, v2

    :goto_3
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_4

    move-wide v13, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p5

    :goto_4
    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_5

    move-wide v15, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p7

    :goto_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-wide/from16 v17, v4

    :goto_6
    move-object/from16 v6, p0

    goto :goto_7

    :cond_6
    move-wide/from16 v17, p9

    goto :goto_6

    :goto_7
    invoke-direct/range {v6 .. v18}, Lmyobfuscated/EB/d;-><init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/EB/d;->a:D

    iput-wide p3, p0, Lmyobfuscated/EB/d;->b:D

    iput-object p5, p0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    iput-object p6, p0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    iput-wide p7, p0, Lmyobfuscated/EB/d;->e:D

    iput-wide p9, p0, Lmyobfuscated/EB/d;->f:D

    iput-wide p11, p0, Lmyobfuscated/EB/d;->g:D

    return-void
.end method

.method public static a(Lmyobfuscated/EB/d;Ljava/lang/Double;Ljava/lang/Double;DDI)Lmyobfuscated/EB/d;
    .locals 13

    iget-wide v1, p0, Lmyobfuscated/EB/d;->a:D

    iget-wide v3, p0, Lmyobfuscated/EB/d;->b:D

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    :cond_0
    move-object v5, p1

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    :cond_1
    move-object v6, p2

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lmyobfuscated/EB/d;->e:D

    move-wide v7, p1

    goto :goto_0

    :cond_2
    move-wide/from16 v7, p3

    :goto_0
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lmyobfuscated/EB/d;->f:D

    move-wide v9, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v9, p5

    :goto_1
    iget-wide v11, p0, Lmyobfuscated/EB/d;->g:D

    new-instance v0, Lmyobfuscated/EB/d;

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/EB/d;-><init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V

    return-object v0
.end method


# virtual methods
.method public final b(Lmyobfuscated/EB/d;)Lmyobfuscated/EB/d;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "fromGeometry"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lmyobfuscated/EB/d;->g:D

    iget-wide v4, v1, Lmyobfuscated/EB/d;->f:D

    iget-wide v6, v1, Lmyobfuscated/EB/d;->e:D

    iget-object v8, v1, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    new-instance v9, Lmyobfuscated/ZA/g;

    iget-wide v10, v0, Lmyobfuscated/EB/d;->a:D

    iget-wide v12, v0, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v9, v10, v11, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v10, Lmyobfuscated/ZA/g;

    iget-wide v11, v1, Lmyobfuscated/EB/d;->a:D

    iget-wide v13, v1, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v10, v11, v12, v13, v14}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v9, v10}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v9

    iget-object v1, v1, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_0

    :cond_0
    move-wide v12, v10

    :goto_0
    mul-double/2addr v12, v6

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :cond_1
    mul-double/2addr v10, v4

    neg-double v14, v2

    invoke-static {v14, v15}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v14

    invoke-static {v9, v14, v15}, Lmyobfuscated/WS/b;->Y(Lmyobfuscated/ZA/g;D)Lmyobfuscated/ZA/g;

    move-result-object v9

    const/4 v14, 0x1

    int-to-double v14, v14

    div-double v12, v14, v12

    div-double/2addr v14, v10

    invoke-static {v9, v12, v13, v14, v15}, Lmyobfuscated/WS/b;->Z(Lmyobfuscated/ZA/g;DD)Lmyobfuscated/ZA/g;

    move-result-object v9

    new-instance v10, Lmyobfuscated/EB/d;

    iget-wide v11, v9, Lmyobfuscated/ZA/g;->a:D

    const v13, 0xf4240

    int-to-double v13, v13

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    div-double/2addr v11, v13

    move-wide v15, v2

    move-object v3, v1

    iget-wide v1, v9, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    div-double v13, v1, v13

    const/4 v1, 0x0

    iget-object v2, v0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double v17, v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object v3, v0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-eqz v3, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    div-double v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_3
    iget-wide v8, v0, Lmyobfuscated/EB/d;->e:D

    div-double v17, v8, v6

    iget-wide v6, v0, Lmyobfuscated/EB/d;->f:D

    div-double v19, v6, v4

    iget-wide v3, v0, Lmyobfuscated/EB/d;->g:D

    sub-double v21, v3, v15

    move-object/from16 v16, v1

    move-object v15, v2

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/EB/d;-><init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V

    return-object v10
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/EB/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/EB/d;

    iget-wide v3, p0, Lmyobfuscated/EB/d;->a:D

    iget-wide v5, p1, Lmyobfuscated/EB/d;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/EB/d;->b:D

    iget-wide v5, p1, Lmyobfuscated/EB/d;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/EB/d;->e:D

    iget-wide v5, p1, Lmyobfuscated/EB/d;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lmyobfuscated/EB/d;->f:D

    iget-wide v5, p1, Lmyobfuscated/EB/d;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lmyobfuscated/EB/d;->g:D

    iget-wide v5, p1, Lmyobfuscated/EB/d;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/EB/d;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/EB/d;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v3, p0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/EB/d;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/EB/d;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/EB/d;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ReplayGeometry(centerX="

    const-string v1, ", centerY="

    iget-wide v2, p0, Lmyobfuscated/EB/d;->a:D

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/EB/d;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/EB/d;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    const-string v2, ", rotation="

    iget-wide v3, p0, Lmyobfuscated/EB/d;->f:D

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/EB/d;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
