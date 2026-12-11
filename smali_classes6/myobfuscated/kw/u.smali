.class public final Lmyobfuscated/kw/u;
.super Lmyobfuscated/kw/I;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    and-int/lit16 p14, p14, 0x100

    if-eqz p14, :cond_0

    const/4 p8, -0x1

    :cond_0
    const-string p14, "id"

    invoke-static {p1, p14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p14, "mediaType"

    invoke-static {p3, p14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/kw/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/kw/u;->d:F

    iput p5, p0, Lmyobfuscated/kw/u;->e:F

    iput-object p6, p0, Lmyobfuscated/kw/u;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/kw/u;->g:Z

    iput p8, p0, Lmyobfuscated/kw/u;->h:I

    iput-object p9, p0, Lmyobfuscated/kw/u;->i:Ljava/lang/String;

    iput p10, p0, Lmyobfuscated/kw/u;->j:I

    iput p11, p0, Lmyobfuscated/kw/u;->k:I

    iput-object p12, p0, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/kw/u;->m:Ljava/lang/String;

    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->SINGLE:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iput-object p1, p0, Lmyobfuscated/kw/u;->n:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/kw/u;->j:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/u;->n:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kw/u;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/kw/u;

    iget-object v0, p0, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/kw/u;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/u;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/kw/u;->d:F

    iget v1, p1, Lmyobfuscated/kw/u;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/kw/u;->e:F

    iget v1, p1, Lmyobfuscated/kw/u;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/kw/u;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/u;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/kw/u;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/kw/u;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/kw/u;->h:I

    iget v1, p1, Lmyobfuscated/kw/u;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/kw/u;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/u;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lmyobfuscated/kw/u;->j:I

    iget v1, p1, Lmyobfuscated/kw/u;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lmyobfuscated/kw/u;->k:I

    iget v1, p1, Lmyobfuscated/kw/u;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/kw/u;->m:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/kw/u;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_e
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/kw/u;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lmyobfuscated/kw/u;->d:F

    invoke-static {v3, v0, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lmyobfuscated/kw/u;->e:F

    invoke-static {v3, v0, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/kw/u;->f:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/kw/u;->g:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lmyobfuscated/kw/u;->h:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/kw/u;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x745f

    iget v3, p0, Lmyobfuscated/kw/u;->j:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lmyobfuscated/kw/u;->k:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/kw/u;->m:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", mediaResId=null, mediaUrl="

    const-string v1, ", mediaType="

    const-string v2, "Media(id="

    iget-object v3, p0, Lmyobfuscated/kw/u;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/kw/u;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaAspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/kw/u;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mediaCornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/kw/u;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kw/u;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInnerTitleItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", innerIconResId="

    const-string v2, ", thumbnailUrl="

    iget v3, p0, Lmyobfuscated/kw/u;->h:I

    iget-boolean v4, p0, Lmyobfuscated/kw/u;->g:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", topLeftDecoration=null, topRightDecoration=null, componentId="

    const-string v2, ", itemPosition="

    iget v3, p0, Lmyobfuscated/kw/u;->j:I

    iget-object v4, p0, Lmyobfuscated/kw/u;->i:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", type="

    const-string v2, ", contentDescription="

    iget v3, p0, Lmyobfuscated/kw/u;->k:I

    iget-object v4, p0, Lmyobfuscated/kw/u;->l:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/kw/u;->m:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
