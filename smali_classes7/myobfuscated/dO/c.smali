.class public final Lmyobfuscated/dO/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/picsart/nux/domain/entity/Format;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/picsart/nux/domain/entity/Format;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dO/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/dO/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/dO/c;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/dO/c;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/dO/c;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/dO/c;->f:Z

    iput-object p7, p0, Lmyobfuscated/dO/c;->g:Lcom/picsart/nux/domain/entity/Format;

    iput-object p8, p0, Lmyobfuscated/dO/c;->h:Ljava/lang/String;

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->Format:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/c;->i:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dO/c;->i:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dO/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dO/c;

    iget-object v1, p0, Lmyobfuscated/dO/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dO/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dO/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dO/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/dO/c;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/dO/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/dO/c;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/dO/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/dO/c;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/dO/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/dO/c;->g:Lcom/picsart/nux/domain/entity/Format;

    iget-object v3, p1, Lmyobfuscated/dO/c;->g:Lcom/picsart/nux/domain/entity/Format;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/dO/c;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/dO/c;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dO/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/dO/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/dO/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dO/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/dO/c;->d:Z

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

    iget-boolean v2, p0, Lmyobfuscated/dO/c;->e:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/dO/c;->f:Z

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/dO/c;->g:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/dO/c;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", description="

    const-string v2, "FormatRendererModel(id="

    iget-object v3, p0, Lmyobfuscated/dO/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/dO/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPremium="

    const-string v2, ", isPremiumOption="

    iget-object v3, p0, Lmyobfuscated/dO/c;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/dO/c;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", showPremiumBadge="

    const-string v2, ", format="

    iget-boolean v3, p0, Lmyobfuscated/dO/c;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/dO/c;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/dO/c;->g:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dO/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
