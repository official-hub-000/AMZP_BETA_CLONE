.class public final Lmyobfuscated/Q10/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Ljava/lang/String;IIFFLjava/lang/String;)V
    .locals 13

    const-wide/16 v10, 0x0

    const-string v12, ""

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Q10/a;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Ljava/lang/String;IIFFLjava/lang/String;ZJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Ljava/lang/String;IIFFLjava/lang/String;ZJLjava/lang/String;)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q10/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Q10/a;->b:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    iput-object p3, p0, Lmyobfuscated/Q10/a;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/Q10/a;->d:I

    iput p5, p0, Lmyobfuscated/Q10/a;->e:I

    iput p6, p0, Lmyobfuscated/Q10/a;->f:F

    iput p7, p0, Lmyobfuscated/Q10/a;->g:F

    iput-object p8, p0, Lmyobfuscated/Q10/a;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lmyobfuscated/Q10/a;->i:Z

    iput-wide p10, p0, Lmyobfuscated/Q10/a;->j:J

    iput-object p12, p0, Lmyobfuscated/Q10/a;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/Q10/a;Ljava/lang/String;IIFFLjava/lang/String;JI)Lmyobfuscated/Q10/a;
    .locals 13

    move/from16 v0, p9

    iget-object v1, p0, Lmyobfuscated/Q10/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Q10/a;->b:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/Q10/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1

    iget v4, p0, Lmyobfuscated/Q10/a;->d:I

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_2

    iget v5, p0, Lmyobfuscated/Q10/a;->e:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    iget v6, p0, Lmyobfuscated/Q10/a;->f:F

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    iget v7, p0, Lmyobfuscated/Q10/a;->g:F

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_5

    iget-object v8, p0, Lmyobfuscated/Q10/a;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_6

    iget-boolean v9, p0, Lmyobfuscated/Q10/a;->i:Z

    goto :goto_6

    :cond_6
    const/4 v9, 0x1

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    iget-wide v10, p0, Lmyobfuscated/Q10/a;->j:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p7

    :goto_7
    iget-object v12, p0, Lmyobfuscated/Q10/a;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "layerId"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "actionType"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layerType"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "longPressResult"

    invoke-static {v12, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Q10/a;

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Q10/a;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Ljava/lang/String;IIFFLjava/lang/String;ZJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Q10/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Q10/a;

    iget-object v1, p0, Lmyobfuscated/Q10/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Q10/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Q10/a;->b:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    iget-object v3, p1, Lmyobfuscated/Q10/a;->b:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Q10/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Q10/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/Q10/a;->d:I

    iget v3, p1, Lmyobfuscated/Q10/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/Q10/a;->e:I

    iget v3, p1, Lmyobfuscated/Q10/a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/Q10/a;->f:F

    iget v3, p1, Lmyobfuscated/Q10/a;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/Q10/a;->g:F

    iget v3, p1, Lmyobfuscated/Q10/a;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Q10/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Q10/a;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Q10/a;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Q10/a;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lmyobfuscated/Q10/a;->j:J

    iget-wide v5, p1, Lmyobfuscated/Q10/a;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Q10/a;->k:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Q10/a;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Q10/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Q10/a;->b:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Q10/a;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Q10/a;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Q10/a;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Q10/a;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Q10/a;->g:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q10/a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Q10/a;->i:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/Q10/a;->j:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Q10/a;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimelineLayerActionEventParams(layerId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q10/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q10/a;->b:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialLinePosition="

    const-string v2, ", finalLinePosition="

    iget v3, p0, Lmyobfuscated/Q10/a;->d:I

    iget-object v4, p0, Lmyobfuscated/Q10/a;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lmyobfuscated/Q10/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Q10/a;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", finalStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Q10/a;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q10/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Q10/a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trimmedLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/Q10/a;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", longPressResult="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/Q10/a;->k:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
