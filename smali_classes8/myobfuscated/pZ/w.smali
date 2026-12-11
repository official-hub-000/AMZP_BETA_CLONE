.class public final Lmyobfuscated/pZ/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/pZ/w;->a:I

    iput p2, p0, Lmyobfuscated/pZ/w;->b:I

    iput p3, p0, Lmyobfuscated/pZ/w;->c:I

    iput p4, p0, Lmyobfuscated/pZ/w;->d:I

    iput p5, p0, Lmyobfuscated/pZ/w;->e:I

    iput p6, p0, Lmyobfuscated/pZ/w;->f:I

    iput p7, p0, Lmyobfuscated/pZ/w;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/pZ/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/pZ/w;

    iget v0, p0, Lmyobfuscated/pZ/w;->a:I

    iget v1, p1, Lmyobfuscated/pZ/w;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/pZ/w;->b:I

    iget v1, p1, Lmyobfuscated/pZ/w;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/pZ/w;->c:I

    iget v1, p1, Lmyobfuscated/pZ/w;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/pZ/w;->d:I

    iget v1, p1, Lmyobfuscated/pZ/w;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/pZ/w;->e:I

    iget v1, p1, Lmyobfuscated/pZ/w;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/pZ/w;->f:I

    iget v1, p1, Lmyobfuscated/pZ/w;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lmyobfuscated/pZ/w;->g:I

    iget p1, p1, Lmyobfuscated/pZ/w;->g:I

    if-eq v0, p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/pZ/w;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/pZ/w;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/pZ/w;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/pZ/w;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/pZ/w;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/pZ/w;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/pZ/w;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", addRes="

    const-string v1, ", subRes="

    const-string v2, "ToolVariant(baseRes="

    iget v3, p0, Lmyobfuscated/pZ/w;->a:I

    iget v4, p0, Lmyobfuscated/pZ/w;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baseId="

    const-string v2, ", addId="

    iget v3, p0, Lmyobfuscated/pZ/w;->c:I

    iget v4, p0, Lmyobfuscated/pZ/w;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", subId="

    const-string v2, ", descRes="

    iget v3, p0, Lmyobfuscated/pZ/w;->e:I

    iget v4, p0, Lmyobfuscated/pZ/w;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/pZ/w;->g:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
