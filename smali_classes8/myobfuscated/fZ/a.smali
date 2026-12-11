.class public final Lmyobfuscated/fZ/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

.field public final c:Landroid/util/SizeF;

.field public final d:Ljava/io/File;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;Landroid/util/SizeF;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    const-string v0, "imageId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fZ/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/fZ/a;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    iput-object p3, p0, Lmyobfuscated/fZ/a;->c:Landroid/util/SizeF;

    iput-object p4, p0, Lmyobfuscated/fZ/a;->d:Ljava/io/File;

    iput-object p5, p0, Lmyobfuscated/fZ/a;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/fZ/a;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/fZ/a;->g:Z

    iput-object p8, p0, Lmyobfuscated/fZ/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fZ/a;->d:Ljava/io/File;

    return-object v0
.end method

.method public final b()Landroid/util/SizeF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fZ/a;->c:Landroid/util/SizeF;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fZ/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fZ/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fZ/a;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/fZ/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/fZ/a;

    iget-object v1, p0, Lmyobfuscated/fZ/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/fZ/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/fZ/a;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    iget-object v3, p1, Lmyobfuscated/fZ/a;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/fZ/a;->c:Landroid/util/SizeF;

    iget-object v3, p1, Lmyobfuscated/fZ/a;->c:Landroid/util/SizeF;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/fZ/a;->d:Ljava/io/File;

    iget-object v3, p1, Lmyobfuscated/fZ/a;->d:Ljava/io/File;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/fZ/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/fZ/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/fZ/a;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/fZ/a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/fZ/a;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/fZ/a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/fZ/a;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/fZ/a;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fZ/a;->f:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fZ/a;->g:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/fZ/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/fZ/a;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/fZ/a;->c:Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/fZ/a;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/fZ/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/fZ/a;->f:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/fZ/a;->g:Z

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/fZ/a;->h:Ljava/lang/String;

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoveInputs(photoUploadUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/fZ/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", removalAnalytics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fZ/a;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalSizeF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fZ/a;->c:Landroid/util/SizeF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maskFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fZ/a;->d:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSecondaryServiceTurnedOn="

    const-string v2, ", isToggleEnabled="

    iget-object v3, p0, Lmyobfuscated/fZ/a;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/fZ/a;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", prompt="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/fZ/a;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/fZ/a;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
