.class public final Lmyobfuscated/dO/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/nux/domain/entity/Format;

.field public final c:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/nux/domain/entity/Format;Lcom/picsart/nux/impl/domain/entity/VideoResolution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p12, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p12, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move p7, v2

    :cond_4
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_5

    move p8, v2

    :cond_5
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_7

    move-object p10, v1

    :cond_7
    const-string p12, "id"

    invoke-static {p1, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "contentDescription"

    invoke-static {p11, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dO/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/dO/h;->b:Lcom/picsart/nux/domain/entity/Format;

    iput-object p3, p0, Lmyobfuscated/dO/h;->c:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    iput-object p4, p0, Lmyobfuscated/dO/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/dO/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/dO/h;->f:Ljava/lang/Integer;

    iput p7, p0, Lmyobfuscated/dO/h;->g:I

    iput p8, p0, Lmyobfuscated/dO/h;->h:I

    iput-object p9, p0, Lmyobfuscated/dO/h;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/dO/h;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/dO/h;->k:Ljava/lang/String;

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->Resolution:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/h;->l:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dO/h;->l:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dO/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dO/h;

    iget-object v1, p0, Lmyobfuscated/dO/h;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/h;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dO/h;->b:Lcom/picsart/nux/domain/entity/Format;

    iget-object v3, p1, Lmyobfuscated/dO/h;->b:Lcom/picsart/nux/domain/entity/Format;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dO/h;->c:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    iget-object v3, p1, Lmyobfuscated/dO/h;->c:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/dO/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/dO/h;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/h;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/dO/h;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/dO/h;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/dO/h;->g:I

    iget v3, p1, Lmyobfuscated/dO/h;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/dO/h;->h:I

    iget v3, p1, Lmyobfuscated/dO/h;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/dO/h;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/h;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/dO/h;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/h;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/dO/h;->k:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/dO/h;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dO/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dO/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/dO/h;->b:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/dO/h;->c:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/dO/h;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/dO/h;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/dO/h;->f:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/dO/h;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/dO/h;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/dO/h;->i:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/dO/h;->j:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/dO/h;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolutionRendererModel(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/dO/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dO/h;->b:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedVideoResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dO/h;->c:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seekBarStartLabelText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dO/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seekBarEndLabelText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seekBarProgress="

    const-string v2, ", seekBarMinValue="

    iget-object v3, p0, Lmyobfuscated/dO/h;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/dO/h;->f:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/yj/Y;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", seekBarMaxValue="

    const-string v2, ", description="

    iget v3, p0, Lmyobfuscated/dO/h;->g:I

    iget v4, p0, Lmyobfuscated/dO/h;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", label="

    const-string v2, ", contentDescription="

    iget-object v3, p0, Lmyobfuscated/dO/h;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/dO/h;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/dO/h;->k:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
