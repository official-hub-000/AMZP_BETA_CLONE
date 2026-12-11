.class public final Lmyobfuscated/FC/c0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/TargetType;

.field public final b:Lcom/picsart/effect/core/EffectInfo;

.field public final c:Lmyobfuscated/BQ/h;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Z

.field public final f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/effect/core/EffectInfo;Lmyobfuscated/BQ/h;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputVirtualImage"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputImage"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/c0;->a:Lcom/picsart/effect/core/TargetType;

    iput-object p2, p0, Lmyobfuscated/FC/c0;->b:Lcom/picsart/effect/core/EffectInfo;

    iput-object p3, p0, Lmyobfuscated/FC/c0;->c:Lmyobfuscated/BQ/h;

    iput-object p4, p0, Lmyobfuscated/FC/c0;->d:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lmyobfuscated/FC/c0;->e:Z

    iput-object p6, p0, Lmyobfuscated/FC/c0;->f:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/effect/core/EffectInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/c0;->b:Lcom/picsart/effect/core/EffectInfo;

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/c0;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final c()Lmyobfuscated/BQ/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/c0;->c:Lmyobfuscated/BQ/h;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/FC/c0;->e:Z

    return v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/c0;->f:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/FC/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/FC/c0;

    iget-object v1, p0, Lmyobfuscated/FC/c0;->a:Lcom/picsart/effect/core/TargetType;

    iget-object v3, p1, Lmyobfuscated/FC/c0;->a:Lcom/picsart/effect/core/TargetType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/FC/c0;->b:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, p1, Lmyobfuscated/FC/c0;->b:Lcom/picsart/effect/core/EffectInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/FC/c0;->c:Lmyobfuscated/BQ/h;

    iget-object v3, p1, Lmyobfuscated/FC/c0;->c:Lmyobfuscated/BQ/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/FC/c0;->d:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmyobfuscated/FC/c0;->d:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/FC/c0;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/FC/c0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/FC/c0;->f:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/FC/c0;->f:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FC/c0;->a:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/FC/c0;->b:Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/FC/c0;->c:Lmyobfuscated/BQ/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/FC/c0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/FC/c0;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/FC/c0;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InputDataBuilderParam(targetType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/FC/c0;->a:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/FC/c0;->b:Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputVirtualImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/FC/c0;->c:Lmyobfuscated/BQ/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/FC/c0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mipmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/FC/c0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/FC/c0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
