.class public final Lmyobfuscated/P6/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Q5/b;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lmyobfuscated/s8/v;

.field public final d:Landroid/graphics/Matrix;

.field public e:Lmyobfuscated/Q5/c;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/graphics/Bitmap;Lmyobfuscated/s8/v;Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P6/n;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lmyobfuscated/P6/n;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmyobfuscated/P6/n;->c:Lmyobfuscated/s8/v;

    iput-object p4, p0, Lmyobfuscated/P6/n;->d:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/P6/n;->e:Lmyobfuscated/Q5/c;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P6/n;->d:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final c()Lmyobfuscated/s8/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P6/n;->c:Lmyobfuscated/s8/v;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Q5/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P6/n;->e:Lmyobfuscated/Q5/c;

    return-object v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P6/n;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/P6/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/P6/n;

    iget-object v0, p0, Lmyobfuscated/P6/n;->a:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/P6/n;->a:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/P6/n;->b:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lmyobfuscated/P6/n;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/P6/n;->c:Lmyobfuscated/s8/v;

    iget-object v1, p1, Lmyobfuscated/P6/n;->c:Lmyobfuscated/s8/v;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/P6/n;->d:Landroid/graphics/Matrix;

    iget-object v1, p1, Lmyobfuscated/P6/n;->d:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/P6/n;->e:Lmyobfuscated/Q5/c;

    iget-object p1, p1, Lmyobfuscated/P6/n;->e:Lmyobfuscated/Q5/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lmyobfuscated/Q5/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/P6/n;->e:Lmyobfuscated/Q5/c;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/P6/n;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4cf

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x64

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/P6/n;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/P6/n;->c:Lmyobfuscated/s8/v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/P6/n;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/P6/n;->e:Lmyobfuscated/Q5/c;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Q5/c;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/P6/n;->e:Lmyobfuscated/Q5/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WrinkleFixGraphParam(kernelVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/P6/n;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", enableErase=false, enableFade=true, fade=100, originalImage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/P6/n;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", toolType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/P6/n;->c:Lmyobfuscated/s8/v;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", matrix="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/P6/n;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", supportedImageSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
