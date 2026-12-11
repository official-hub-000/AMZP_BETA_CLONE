.class public final Lmyobfuscated/P90/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lmyobfuscated/P90/a;


# direct methods
.method public constructor <init>(ZIILmyobfuscated/P90/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/P90/b;->a:Z

    iput p2, p0, Lmyobfuscated/P90/b;->b:I

    iput p3, p0, Lmyobfuscated/P90/b;->c:I

    iput-object p4, p0, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    return-void
.end method

.method public static a(Lmyobfuscated/P90/b;)Lmyobfuscated/P90/b;
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/P90/b;->a:Z

    iget v1, p0, Lmyobfuscated/P90/b;->b:I

    iget p0, p0, Lmyobfuscated/P90/b;->c:I

    new-instance v2, Lmyobfuscated/P90/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lmyobfuscated/P90/b;-><init>(ZIILmyobfuscated/P90/a;)V

    return-object v2
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/P90/b;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/P90/b;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/P90/b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/P90/b;

    iget-boolean v1, p0, Lmyobfuscated/P90/b;->a:Z

    iget-boolean v2, p1, Lmyobfuscated/P90/b;->a:Z

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lmyobfuscated/P90/b;->b:I

    iget v2, p1, Lmyobfuscated/P90/b;->b:I

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lmyobfuscated/P90/b;->c:I

    iget v2, p1, Lmyobfuscated/P90/b;->c:I

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    iget-object p1, p1, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/P90/b;->a:Z

    const/16 v1, 0x4d5

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget v3, p0, Lmyobfuscated/P90/b;->b:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lmyobfuscated/P90/b;->c:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/P90/a;->hashCode()I

    move-result v3

    :goto_1
    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionBannerRibbon(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/P90/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sessionLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/P90/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dailyLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/P90/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finalBannerData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doNotShow=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
