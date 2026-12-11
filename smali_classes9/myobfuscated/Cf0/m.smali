.class public final Lmyobfuscated/Cf0/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Cf0/m;->a:I

    iput p2, p0, Lmyobfuscated/Cf0/m;->b:I

    iput p3, p0, Lmyobfuscated/Cf0/m;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Cf0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Cf0/m;

    iget v1, p0, Lmyobfuscated/Cf0/m;->a:I

    iget v3, p1, Lmyobfuscated/Cf0/m;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Cf0/m;->b:I

    iget v3, p1, Lmyobfuscated/Cf0/m;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Cf0/m;->c:F

    iget p1, p1, Lmyobfuscated/Cf0/m;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Cf0/m;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Cf0/m;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Cf0/m;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", topToTopId="

    const-string v1, ", previewAspectRatio="

    const-string v2, "Params(bottomToTopId="

    iget v3, p0, Lmyobfuscated/Cf0/m;->a:I

    iget v4, p0, Lmyobfuscated/Cf0/m;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/Cf0/m;->c:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
