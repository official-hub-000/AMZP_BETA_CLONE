.class public final Lmyobfuscated/Ob/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lmyobfuscated/Cb/h;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ILmyobfuscated/Cb/h;ZZLjava/util/List;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/Ob/e;->c:I

    iput-object p4, p0, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    iput-boolean p5, p0, Lmyobfuscated/Ob/e;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Ob/e;->f:Z

    iput-object p7, p0, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ob/e;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/Ob/e;->c:I

    iget v1, p1, Lmyobfuscated/Ob/e;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Ob/e;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/Ob/e;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Ob/e;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/Ob/e;->f:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lmyobfuscated/Ob/e;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Ob/e;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/Ob/e;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Ob/e;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Ob/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Ob/e;

    iget-object v0, p0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/Ob/e;->c:I

    iget v1, p1, Lmyobfuscated/Ob/e;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/Ob/e;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/Ob/e;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/Ob/e;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/Ob/e;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lmyobfuscated/Ob/e;->c:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lmyobfuscated/Ob/e;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-static {v0, v1, v2, v4, v2}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/Ob/e;->f:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeEditorColorPigment(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Ob/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled=true, isTransparent="

    const-string v2, ", colors="

    iget-boolean v3, p0, Lmyobfuscated/Ob/e;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Ob/e;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
