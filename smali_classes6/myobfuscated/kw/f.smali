.class public final Lmyobfuscated/kw/f;
.super Lmyobfuscated/kw/I;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/kw/f;->b:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/kw/f;->c:Z

    iput-boolean p7, p0, Lmyobfuscated/kw/f;->d:Z

    iput p1, p0, Lmyobfuscated/kw/f;->e:I

    iput-object p4, p0, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/kw/f;->g:Ljava/lang/String;

    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->SINGLE:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iput-object p1, p0, Lmyobfuscated/kw/f;->h:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/kw/f;->e:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/f;->h:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/kw/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/kw/f;

    iget-object v1, p0, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/kw/f;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/kw/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/kw/f;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/kw/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/kw/f;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/kw/f;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/kw/f;->e:I

    iget v3, p1, Lmyobfuscated/kw/f;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/kw/f;->g:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/kw/f;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/kw/f;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/kw/f;->c:Z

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

    iget-boolean v2, p0, Lmyobfuscated/kw/f;->d:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/kw/f;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/kw/f;->g:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", isSelected="

    const-string v2, "Chip(id="

    iget-object v3, p0, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/kw/f;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasIcon="

    const-string v2, ", componentId="

    iget-boolean v3, p0, Lmyobfuscated/kw/f;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/kw/f;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", type="

    const-string v2, ", contentDescription="

    iget v3, p0, Lmyobfuscated/kw/f;->e:I

    iget-object v4, p0, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/kw/f;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
