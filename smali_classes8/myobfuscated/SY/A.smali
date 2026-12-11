.class public final Lmyobfuscated/SY/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SY/P;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lcom/picsart/editor/camera/Camera;


# direct methods
.method public constructor <init>(FFLcom/picsart/editor/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/SY/A;->a:F

    iput p2, p0, Lmyobfuscated/SY/A;->b:F

    iput-object p3, p0, Lmyobfuscated/SY/A;->c:Lcom/picsart/editor/camera/Camera;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/SY/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/SY/A;

    iget v1, p0, Lmyobfuscated/SY/A;->a:F

    iget v3, p1, Lmyobfuscated/SY/A;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/SY/A;->b:F

    iget v3, p1, Lmyobfuscated/SY/A;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/SY/A;->c:Lcom/picsart/editor/camera/Camera;

    iget-object p1, p1, Lmyobfuscated/SY/A;->c:Lcom/picsart/editor/camera/Camera;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/SY/A;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/SY/A;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/SY/A;->c:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", camera="

    const-string v2, "CanvasTapped(x="

    iget v3, p0, Lmyobfuscated/SY/A;->a:F

    iget v4, p0, Lmyobfuscated/SY/A;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/SY/A;->c:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
