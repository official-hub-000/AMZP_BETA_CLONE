.class public final Lmyobfuscated/Jw/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jw/E;

.field public final b:Lmyobfuscated/Jw/E;

.field public final c:Lmyobfuscated/Jw/E;

.field public final d:Lmyobfuscated/Jw/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    iput-object p2, p0, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    iput-object p3, p0, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    iput-object p4, p0, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    iget v2, v1, Lmyobfuscated/Jw/E;->a:I

    int-to-float v2, v2

    iget v1, v1, Lmyobfuscated/Jw/E;->b:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    iget v2, v1, Lmyobfuscated/Jw/E;->a:I

    int-to-float v2, v2

    iget v1, v1, Lmyobfuscated/Jw/E;->b:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    iget v2, v1, Lmyobfuscated/Jw/E;->a:I

    int-to-float v2, v2

    iget v1, v1, Lmyobfuscated/Jw/E;->b:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    iget v2, v1, Lmyobfuscated/Jw/E;->a:I

    int-to-float v2, v2

    iget v1, v1, Lmyobfuscated/Jw/E;->b:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Jw/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Jw/d;

    iget-object v1, p0, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    iget-object v3, p1, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    iget-object v3, p1, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    iget-object v3, p1, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    iget-object p1, p1, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    invoke-virtual {v0}, Lmyobfuscated/Jw/E;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    invoke-virtual {v1}, Lmyobfuscated/Jw/E;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    invoke-virtual {v0}, Lmyobfuscated/Jw/E;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    invoke-virtual {v1}, Lmyobfuscated/Jw/E;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoundBoxEntity(topLeft="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
