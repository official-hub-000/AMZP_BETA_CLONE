.class public final Lmyobfuscated/Rb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rb/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Cb/g;

.field public final d:Landroid/graphics/Typeface;

.field public final e:Lmyobfuscated/Cb/g;

.field public final f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public final g:Z

.field public final h:Lmyobfuscated/Rb/a;

.field public final i:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Cb/g;Landroid/graphics/Typeface;Lmyobfuscated/Cb/g;Lcom/ds/cascade/atoms/badge/MonetizationBadge;ZLmyobfuscated/Rb/a;Lmyobfuscated/NZ/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rb/b;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Rb/b;->b:I

    iput-object p3, p0, Lmyobfuscated/Rb/b;->c:Lmyobfuscated/Cb/g;

    iput-object p4, p0, Lmyobfuscated/Rb/b;->d:Landroid/graphics/Typeface;

    iput-object p5, p0, Lmyobfuscated/Rb/b;->e:Lmyobfuscated/Cb/g;

    iput-object p6, p0, Lmyobfuscated/Rb/b;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iput-boolean p7, p0, Lmyobfuscated/Rb/b;->g:Z

    iput-object p8, p0, Lmyobfuscated/Rb/b;->h:Lmyobfuscated/Rb/a;

    iput-object p9, p0, Lmyobfuscated/Rb/b;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rb/b;->i:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Rb/b;->b:I

    return v0
.end method

.method public final bridge d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Rb/d;

    invoke-static {p0, p1}, Lmyobfuscated/Qb0/i;->c(Lmyobfuscated/Rb/d;Lmyobfuscated/Rb/d;)Z

    move-result p1

    return p1
.end method

.method public final bridge e(Lmyobfuscated/Rb/d;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Qb0/i;->c(Lmyobfuscated/Rb/d;Lmyobfuscated/Rb/d;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Rb/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Rb/b;

    iget-object v0, p0, Lmyobfuscated/Rb/b;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Rb/b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/Rb/b;->b:I

    iget v1, p1, Lmyobfuscated/Rb/b;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Rb/b;->c:Lmyobfuscated/Cb/g;

    iget-object v1, p1, Lmyobfuscated/Rb/b;->c:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Rb/b;->d:Landroid/graphics/Typeface;

    iget-object v1, p1, Lmyobfuscated/Rb/b;->d:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Rb/b;->e:Lmyobfuscated/Cb/g;

    iget-object v1, p1, Lmyobfuscated/Rb/b;->e:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Rb/b;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v1, p1, Lmyobfuscated/Rb/b;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/Rb/b;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/Rb/b;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Rb/b;->h:Lmyobfuscated/Rb/a;

    iget-object v1, p1, Lmyobfuscated/Rb/b;->h:Lmyobfuscated/Rb/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Rb/b;->i:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Rb/b;->i:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rb/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Rb/b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Rb/b;->b:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Rb/b;->c:Lmyobfuscated/Cb/g;

    iget-object v3, v3, Lmyobfuscated/Cb/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/Rb/b;->d:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Typeface;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/Rb/b;->e:Lmyobfuscated/Cb/g;

    iget-object v1, v1, Lmyobfuscated/Cb/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Rb/b;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Rb/b;->g:Z

    const/16 v4, 0x4cf

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x4d5

    :goto_3
    invoke-static {v1, v3, v2, v4, v2}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Rb/b;->h:Lmyobfuscated/Rb/a;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/Rb/a;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/Rb/b;->i:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewId="

    const-string v1, ", title="

    iget v2, p0, Lmyobfuscated/Rb/b;->b:I

    const-string v3, "Content(id="

    iget-object v4, p0, Lmyobfuscated/Rb/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Rb/b;->c:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Rb/b;->d:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Rb/b;->e:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Rb/b;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Rb/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled=true, infoAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Rb/b;->h:Lmyobfuscated/Rb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Rb/b;->i:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
