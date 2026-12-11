.class public final Lmyobfuscated/CB/x;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/AB/a;

.field public final d:D

.field public final e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

.field public final f:D

.field public final g:D

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lmyobfuscated/CB/y;


# direct methods
.method public constructor <init>(Lmyobfuscated/AB/a;DLcom/picsart/media/primitives/enums/HorizontalTextAlignment;DDLjava/lang/String;I)V
    .locals 13

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const-wide v0, 0x406f400000000000L    # 250.0

    move-wide v3, v0

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->Companion:Lmyobfuscated/rM/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->CENTER:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v0, p10, 0x8

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    move-wide v0, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v0, p5

    :goto_3
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_4

    move-wide v8, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v6, p10, 0x20

    if-eqz v6, :cond_5

    const-string v6, "none"

    move-object v10, v6

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v6, v0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/CB/x;-><init>(Lmyobfuscated/AB/a;DLcom/picsart/media/primitives/enums/HorizontalTextAlignment;DDLjava/lang/String;ZLmyobfuscated/CB/y;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/AB/a;DLcom/picsart/media/primitives/enums/HorizontalTextAlignment;DDLjava/lang/String;ZLmyobfuscated/CB/y;)V
    .locals 2

    const-string v0, "alignment"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capStyle"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    iput-wide p2, p0, Lmyobfuscated/CB/x;->d:D

    iput-object p4, p0, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    iput-wide p5, p0, Lmyobfuscated/CB/x;->f:D

    iput-wide p7, p0, Lmyobfuscated/CB/x;->g:D

    iput-object p9, p0, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lmyobfuscated/CB/x;->i:Z

    iput-object p11, p0, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CB/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CB/x;

    iget-object v1, p1, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    iget-object v3, p0, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/CB/x;->d:D

    iget-wide v5, p1, Lmyobfuscated/CB/x;->d:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    iget-object v3, p1, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/CB/x;->f:D

    iget-wide v5, p1, Lmyobfuscated/CB/x;->f:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_7

    iget-wide v3, p0, Lmyobfuscated/CB/x;->g:D

    iget-wide v5, p1, Lmyobfuscated/CB/x;->g:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/CB/x;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/CB/x;->i:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    iget-object p1, p1, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/AB/a;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lmyobfuscated/CB/x;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v3, v3

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-wide v6, p0, Lmyobfuscated/CB/x;->f:D

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    ushr-long v8, v6, v5

    xor-long/2addr v6, v8

    long-to-int v1, v6

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-wide v6, p0, Lmyobfuscated/CB/x;->g:D

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    ushr-long v4, v6, v5

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/CB/x;->i:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/CB/y;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFormat(font="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/CB/x;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", alignment=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', lineSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/CB/x;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    const-string v2, ", capStyle=\'"

    iget-wide v3, p0, Lmyobfuscated/CB/x;->g:D

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, "\', isFillInverted="

    const-string v2, ", highlight="

    iget-object v3, p0, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/CB/x;->i:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
