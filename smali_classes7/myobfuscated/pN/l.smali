.class public final Lmyobfuscated/pN/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lmyobfuscated/pN/E;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/pN/E;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stringId"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentSpaceId"

    invoke-static {p13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/pN/l;->a:J

    iput-object p3, p0, Lmyobfuscated/pN/l;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/pN/l;->d:I

    iput p6, p0, Lmyobfuscated/pN/l;->e:I

    iput-object p7, p0, Lmyobfuscated/pN/l;->f:Lmyobfuscated/pN/E;

    iput-boolean p8, p0, Lmyobfuscated/pN/l;->g:Z

    iput-object p9, p0, Lmyobfuscated/pN/l;->h:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/pN/l;->i:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/pN/l;->k:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/pN/l;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/pN/E;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v12, v3

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x400

    const-string v2, ""

    if-eqz v1, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move-object/from16 v16, v2

    :goto_6
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    goto :goto_7

    :cond_6
    move-object/from16 v16, p13

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v16}, Lmyobfuscated/pN/l;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/pN/E;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lmyobfuscated/pN/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pN/l;
    .locals 14

    iget-wide v1, p0, Lmyobfuscated/pN/l;->a:J

    iget v5, p0, Lmyobfuscated/pN/l;->d:I

    iget v6, p0, Lmyobfuscated/pN/l;->e:I

    iget-object v7, p0, Lmyobfuscated/pN/l;->f:Lmyobfuscated/pN/E;

    iget-boolean v8, p0, Lmyobfuscated/pN/l;->g:Z

    iget-object v9, p0, Lmyobfuscated/pN/l;->h:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/pN/l;->i:Ljava/lang/String;

    iget-object v11, p0, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/pN/l;

    const-string v4, "space"

    move-object v3, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/pN/l;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/pN/E;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 2

    iget v0, p0, Lmyobfuscated/pN/l;->e:I

    if-lez v0, :cond_0

    iget v1, p0, Lmyobfuscated/pN/l;->d:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    const-string v0, "sticker"

    const-string v1, "premium_sticker"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pN/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pN/l;

    iget-wide v3, p0, Lmyobfuscated/pN/l;->a:J

    iget-wide v5, p1, Lmyobfuscated/pN/l;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/pN/l;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/l;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/pN/l;->d:I

    iget v3, p1, Lmyobfuscated/pN/l;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/pN/l;->e:I

    iget v3, p1, Lmyobfuscated/pN/l;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/pN/l;->f:Lmyobfuscated/pN/E;

    iget-object v3, p1, Lmyobfuscated/pN/l;->f:Lmyobfuscated/pN/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/pN/l;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/pN/l;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/pN/l;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/l;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/pN/l;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/l;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/pN/l;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/l;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/pN/l;->l:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/pN/l;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/pN/l;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/l;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/pN/l;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/pN/l;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/pN/l;->f:Lmyobfuscated/pN/E;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/pN/E;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/pN/l;->g:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/pN/l;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/pN/l;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/l;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pN/l;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ImageItem(id="

    const-string v1, ", url="

    iget-wide v2, p0, Lmyobfuscated/pN/l;->a:J

    iget-object v4, p0, Lmyobfuscated/pN/l;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    const-string v2, ", width="

    iget v3, p0, Lmyobfuscated/pN/l;->d:I

    iget-object v4, p0, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/zg/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/pN/l;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/l;->f:Lmyobfuscated/pN/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showEditHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/pN/l;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    const-string v2, ", oneThirdUrl="

    iget-object v3, p0, Lmyobfuscated/pN/l;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", stringId="

    const-string v2, ", parentSpaceId="

    iget-object v3, p0, Lmyobfuscated/pN/l;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/pN/l;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
