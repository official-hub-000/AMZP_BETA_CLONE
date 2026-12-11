.class public final Lmyobfuscated/fP/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fP/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fP/j;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/fP/j;->b:I

    iput p3, p0, Lmyobfuscated/fP/j;->c:I

    iput p4, p0, Lmyobfuscated/fP/j;->d:I

    iput p5, p0, Lmyobfuscated/fP/j;->e:I

    iput-object p6, p0, Lmyobfuscated/fP/j;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/fP/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/fP/j;->d:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fP/j;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fP/j;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/fP/j;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/fP/j;->e:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/fP/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/fP/j;

    iget-object v0, p0, Lmyobfuscated/fP/j;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/fP/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/fP/j;->b:I

    iget v1, p1, Lmyobfuscated/fP/j;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/fP/j;->c:I

    iget v1, p1, Lmyobfuscated/fP/j;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/fP/j;->d:I

    iget v1, p1, Lmyobfuscated/fP/j;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/fP/j;->e:I

    iget v1, p1, Lmyobfuscated/fP/j;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/fP/j;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/fP/j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/fP/j;->g:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/fP/j;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fP/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lmyobfuscated/fP/j;->b:I

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/fP/j;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/fP/j;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/fP/j;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/fP/j;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/fP/j;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", featureId=, totalCredit="

    const-string v1, ", renewableCredit="

    iget v2, p0, Lmyobfuscated/fP/j;->b:I

    const-string v3, "Success(transactionId="

    iget-object v4, p0, Lmyobfuscated/fP/j;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", addOnCredits="

    const-string v2, ", renewableCreditLimit="

    iget v3, p0, Lmyobfuscated/fP/j;->c:I

    iget v4, p0, Lmyobfuscated/fP/j;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", renewDate="

    const-string v2, ", period="

    iget v3, p0, Lmyobfuscated/fP/j;->e:I

    iget-object v4, p0, Lmyobfuscated/fP/j;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/fP/j;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
