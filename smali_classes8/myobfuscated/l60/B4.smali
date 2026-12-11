.class public final Lmyobfuscated/l60/B4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/h1;

.field public final b:F

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/h1;FI)V
    .locals 1

    const-string v0, "packageDetails"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/B4;->a:Lmyobfuscated/l60/h1;

    iput p2, p0, Lmyobfuscated/l60/B4;->b:F

    iput p3, p0, Lmyobfuscated/l60/B4;->c:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/B4;->b:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/B4;->c:I

    return v0
.end method

.method public final c()Lmyobfuscated/l60/h1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/B4;->a:Lmyobfuscated/l60/h1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/B4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/B4;

    iget-object v1, p0, Lmyobfuscated/l60/B4;->a:Lmyobfuscated/l60/h1;

    iget-object v3, p1, Lmyobfuscated/l60/B4;->a:Lmyobfuscated/l60/h1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/l60/B4;->b:F

    iget v3, p1, Lmyobfuscated/l60/B4;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/l60/B4;->c:I

    iget p1, p1, Lmyobfuscated/l60/B4;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/l60/B4;->a:Lmyobfuscated/l60/h1;

    invoke-virtual {v0}, Lmyobfuscated/l60/h1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/l60/B4;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/l60/B4;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextInnerParams(packageDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/B4;->a:Lmyobfuscated/l60/h1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneDiscountCreditPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/l60/B4;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", packageCreditsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/l60/B4;->c:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
