.class public final Lmyobfuscated/YS/O;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmyobfuscated/YS/a;

.field public final c:Lmyobfuscated/YS/C;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, Lmyobfuscated/WV/a;->p()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmyobfuscated/YS/a;

    const-string v0, "Post"

    const-string v3, "Upload Privately"

    const-string v4, "Save"

    const-string v5, "Submit"

    invoke-direct {v2, v4, v5, v0, v3}, Lmyobfuscated/YS/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/YS/C;

    const-string v0, "Submit to Space"

    const-string v4, "Post to Picsart"

    const-string v5, "Edit Details"

    const-string v6, "Submit to Challenge"

    invoke-direct {v3, v5, v6, v0, v4}, Lmyobfuscated/YS/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    :goto_0
    move v4, v5

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/YS/v;

    iget-object v4, v4, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    sget-object v6, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    if-ne v4, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/YS/O;-><init>(Ljava/util/List;Lmyobfuscated/YS/a;Lmyobfuscated/YS/C;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmyobfuscated/YS/a;Lmyobfuscated/YS/C;ZZZ)V
    .locals 1

    const-string v0, "uploadOptions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iput-object p3, p0, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iput-boolean p4, p0, Lmyobfuscated/YS/O;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/YS/O;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/YS/O;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/YS/v;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/YS/v;

    iget-object v2, v2, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    sget-object v3, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/YS/v;

    if-nez v1, :cond_2

    new-instance v0, Lmyobfuscated/YS/v;

    sget-object v1, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    const/16 v2, 0x28

    const-string v3, "Make it FreeToEdit and let other creators put their own spin on your creation"

    const-string v4, "Free-to-Edit"

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/YS/O;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YS/v;

    iget-object v1, v1, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    sget-object v3, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    if-ne v1, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/YS/O;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/YS/O;

    iget-object v1, p0, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iget-object v3, p1, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v3, p1, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/YS/O;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/O;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/YS/O;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/O;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/YS/O;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/YS/O;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    invoke-virtual {v1}, Lmyobfuscated/YS/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    invoke-virtual {v0}, Lmyobfuscated/YS/C;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/YS/O;->d:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/YS/O;->e:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/YS/O;->f:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharePageConfigEntity(uploadOptions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButtonConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fteEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/YS/O;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topLevelHashtagEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMiniAppsEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/YS/O;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/YS/O;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
