.class public final Lmyobfuscated/Ny/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 1

    const-string v0, "position"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniAppPackageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    iput-object p2, p0, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Ny/d;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    iput-boolean p9, p0, Lmyobfuscated/Ny/d;->i:Z

    iput-boolean p10, p0, Lmyobfuscated/Ny/d;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/Ny/d;->k:Z

    return-void
.end method

.method public static a(Lmyobfuscated/Ny/d;Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;)Lmyobfuscated/Ny/d;
    .locals 12

    iget-object v2, p0, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/Ny/d;->g:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    iget-boolean v9, p0, Lmyobfuscated/Ny/d;->i:Z

    iget-boolean v10, p0, Lmyobfuscated/Ny/d;->j:Z

    iget-boolean v11, p0, Lmyobfuscated/Ny/d;->k:Z

    const-string p0, "position"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "miniAppPackageId"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ny/d;

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Ny/d;-><init>(Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ny/d;->j:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ny/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ny/d;

    iget-object v1, p0, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Ny/d;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Ny/d;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Ny/d;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/Ny/d;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/Ny/d;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/Ny/d;->k:Z

    iget-boolean p1, p1, Lmyobfuscated/Ny/d;->k:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Ny/d;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Ny/d;->i:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Ny/d;->j:Z

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/Ny/d;->k:Z

    if-eqz v1, :cond_7

    move v3, v4

    :cond_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FloatingEditorButtonConfigData(position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppPackageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    const-string v2, ", tooltip="

    iget-object v3, p0, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", barPlaceholder="

    const-string v2, ", analyticsSource="

    iget-object v3, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ny/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promptAnimationEnabled="

    const-string v2, ", promptKeyboardEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Ny/d;->i:Z

    iget-boolean v4, p0, Lmyobfuscated/Ny/d;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Ny/d;->k:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
