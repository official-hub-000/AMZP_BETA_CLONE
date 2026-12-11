.class public final Lmyobfuscated/YS/V;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/YS/V;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/YS/V;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/YS/V;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/YS/V;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/YS/V;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/YS/V;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/YS/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/YS/V;

    iget-boolean v1, p0, Lmyobfuscated/YS/V;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/V;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/YS/V;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/V;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/YS/V;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/V;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/YS/V;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/V;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/YS/V;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/V;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/YS/V;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/YS/V;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/YS/V;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->d:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->e:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->f:Z

    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFromChallenge="

    const-string v1, ", isFromDrawing="

    const-string v2, "ShareStateItem(isEditMode="

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/YS/V;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFromSpaces="

    const-string v2, ", isFromEditor="

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/YS/V;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", shouldShowReplay="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/YS/V;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/YS/V;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
