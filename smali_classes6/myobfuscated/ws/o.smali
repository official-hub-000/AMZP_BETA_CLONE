.class public final Lmyobfuscated/ws/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

.field public final e:Lmyobfuscated/vR/f;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/os/Bundle;

.field public final k:Lmyobfuscated/js/b;

.field public final l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Lmyobfuscated/vR/f;ZZZZLandroid/os/Bundle;Lmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutType"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ws/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/ws/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iput-object p5, p0, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    iput-boolean p6, p0, Lmyobfuscated/ws/o;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/ws/o;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/ws/o;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/ws/o;->i:Z

    iput-object p10, p0, Lmyobfuscated/ws/o;->j:Landroid/os/Bundle;

    iput-object p11, p0, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    iput-object p12, p0, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    return-void
.end method

.method public static a(Lmyobfuscated/ws/o;Lmyobfuscated/vR/f;ZZZLmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;I)Lmyobfuscated/ws/o;
    .locals 13

    move/from16 v0, p7

    iget-object v1, p0, Lmyobfuscated/ws/o;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/ws/o;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_0

    iget-object p1, p0, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    :cond_0
    move-object v5, p1

    iget-boolean v6, p0, Lmyobfuscated/ws/o;->f:Z

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/ws/o;->g:Z

    move v7, p1

    goto :goto_0

    :cond_1
    move v7, p2

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/ws/o;->h:Z

    move v8, p1

    goto :goto_1

    :cond_2
    move/from16 v8, p3

    :goto_1
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmyobfuscated/ws/o;->i:Z

    move v9, p1

    goto :goto_2

    :cond_3
    move/from16 v9, p4

    :goto_2
    iget-object v10, p0, Lmyobfuscated/ws/o;->j:Landroid/os/Bundle;

    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    move-object v11, p1

    goto :goto_3

    :cond_4
    move-object/from16 v11, p5

    :goto_3
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    move-object v12, p1

    goto :goto_4

    :cond_5
    move-object/from16 v12, p6

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "groupId"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "analyticParams"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentFilterData"

    invoke-static {v11, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutType"

    invoke-static {v12, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ws/o;

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/ws/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Lmyobfuscated/vR/f;ZZZZLandroid/os/Bundle;Lmyobfuscated/js/b;Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ws/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ws/o;

    iget-object v1, p0, Lmyobfuscated/ws/o;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ws/o;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ws/o;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ws/o;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v3, p1, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/ws/o;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/ws/o;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/ws/o;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/ws/o;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/ws/o;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/ws/o;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/ws/o;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/ws/o;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/ws/o;->j:Landroid/os/Bundle;

    iget-object v3, p1, Lmyobfuscated/ws/o;->j:Landroid/os/Bundle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    iget-object v3, p1, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    iget-object p1, p1, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ws/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/ws/o;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/ws/o;->f:Z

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

    iget-boolean v2, p0, Lmyobfuscated/ws/o;->g:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/ws/o;->h:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/ws/o;->i:Z

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/ws/o;->j:Landroid/os/Bundle;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    invoke-virtual {v2}, Lmyobfuscated/js/b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", groupId="

    const-string v1, ", title="

    const-string v2, "State(id="

    iget-object v3, p0, Lmyobfuscated/ws/o;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ws/o;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUiDarkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ws/o;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRefreshing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingMore="

    const-string v2, ", isLoadingByFilter="

    iget-boolean v3, p0, Lmyobfuscated/ws/o;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/ws/o;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/ws/o;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ws/o;->j:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentFilterData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ws/o;->l:Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
