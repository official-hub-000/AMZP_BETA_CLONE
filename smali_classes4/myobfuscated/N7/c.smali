.class public final Lmyobfuscated/N7/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/N7/c;->a:I

    iput-object p3, p0, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    iput-boolean p1, p0, Lmyobfuscated/N7/c;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/N7/c;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/N7/c;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/N7/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/N7/c;

    iget v1, p0, Lmyobfuscated/N7/c;->a:I

    iget v3, p1, Lmyobfuscated/N7/c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/N7/c;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/N7/c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/N7/c;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/N7/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/N7/c;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/N7/c;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/N7/c;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/N7/c;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/N7/c;->d:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/N7/c;->e:Z

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/N7/c;->e:Z

    const-string v1, ", shapeId="

    const-string v2, ", isPremium="

    iget v3, p0, Lmyobfuscated/N7/c;->a:I

    const-string v4, "ShapeChip(iconResId="

    iget-object v5, p0, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isNew="

    const-string v3, ", selected="

    iget-boolean v4, p0, Lmyobfuscated/N7/c;->c:Z

    iget-boolean v5, p0, Lmyobfuscated/N7/c;->d:Z

    invoke-static {v2, v3, v1, v4, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
