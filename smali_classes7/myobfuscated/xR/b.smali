.class public final Lmyobfuscated/xR/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/search/ui/model/SearchType;

.field public final b:Lcom/picsart/search/ui/model/ImageClickAction;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageClickAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xR/b;->a:Lcom/picsart/search/ui/model/SearchType;

    iput-object p2, p0, Lmyobfuscated/xR/b;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    iput-boolean p3, p0, Lmyobfuscated/xR/b;->c:Z

    iput-object p4, p0, Lmyobfuscated/xR/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/xR/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/xR/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/xR/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/xR/b;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lmyobfuscated/xR/b;->i:Z

    iput-object p10, p0, Lmyobfuscated/xR/b;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lmyobfuscated/xR/b;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/xR/b;->i:Z

    return v0
.end method

.method public final b()Lcom/picsart/search/ui/model/ImageClickAction;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/xR/b;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/xR/b;

    iget-object v0, p0, Lmyobfuscated/xR/b;->a:Lcom/picsart/search/ui/model/SearchType;

    iget-object v1, p1, Lmyobfuscated/xR/b;->a:Lcom/picsart/search/ui/model/SearchType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/xR/b;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    iget-object v1, p1, Lmyobfuscated/xR/b;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/xR/b;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/xR/b;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/xR/b;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/xR/b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/xR/b;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/xR/b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/xR/b;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/xR/b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/xR/b;->g:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/xR/b;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/xR/b;->h:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/xR/b;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/xR/b;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/xR/b;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/xR/b;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/xR/b;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/xR/b;->k:Z

    iget-boolean p1, p1, Lmyobfuscated/xR/b;->k:Z

    if-eq v0, p1, :cond_c

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/xR/b;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/xR/b;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/xR/b;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v2, v0, v1, v3, v1}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/xR/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/xR/b;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/xR/b;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/xR/b;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/xR/b;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/xR/b;->i:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/xR/b;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/xR/b;->k:Z

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()Lcom/picsart/search/ui/model/SearchType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/b;->a:Lcom/picsart/search/ui/model/SearchType;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/xR/b;->c:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/xR/b;->k:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChooserSearchParams(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/xR/b;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageClickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xR/b;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fullScreen=false, origin="

    const-string v2, ", source="

    iget-object v3, p0, Lmyobfuscated/xR/b;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/xR/b;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", sid="

    const-string v2, ", tool="

    iget-object v3, p0, Lmyobfuscated/xR/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/xR/b;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shopSource="

    const-string v2, ", fromChooser="

    iget-object v3, p0, Lmyobfuscated/xR/b;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/xR/b;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sourceSid="

    const-string v2, ", isT2StickerEnabled="

    iget-object v3, p0, Lmyobfuscated/xR/b;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/xR/b;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/xR/b;->k:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
