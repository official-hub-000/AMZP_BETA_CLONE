.class public final Lmyobfuscated/lJ/e;
.super Lmyobfuscated/lJ/u;

# interfaces
.implements Lmyobfuscated/lJ/x;


# instance fields
.field public final b:Lmyobfuscated/vR/f;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/text/SpannedString;

.field public final g:Landroid/text/SpannedString;

.field public final h:Landroid/text/SpannedString;

.field public final i:Z

.field public final j:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vR/f;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/lJ/e;-><init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;Landroid/text/SpannedString;Landroid/text/SpannedString;ZZ)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;Landroid/text/SpannedString;Landroid/text/SpannedString;ZZ)V
    .locals 1

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_apply_container_model"

    invoke-direct {p0, v0}, Lmyobfuscated/lJ/u;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/lJ/e;->b:Lmyobfuscated/vR/f;

    iput-object p2, p0, Lmyobfuscated/lJ/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/lJ/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/lJ/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/lJ/e;->f:Landroid/text/SpannedString;

    iput-object p6, p0, Lmyobfuscated/lJ/e;->g:Landroid/text/SpannedString;

    iput-object p7, p0, Lmyobfuscated/lJ/e;->h:Landroid/text/SpannedString;

    iput-boolean p8, p0, Lmyobfuscated/lJ/e;->i:Z

    iput-boolean p9, p0, Lmyobfuscated/lJ/e;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lJ/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lJ/e;

    iget-object v1, p0, Lmyobfuscated/lJ/e;->b:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/lJ/e;->b:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lJ/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lJ/e;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/lJ/e;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/e;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/lJ/e;->f:Landroid/text/SpannedString;

    iget-object v3, p1, Lmyobfuscated/lJ/e;->f:Landroid/text/SpannedString;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/lJ/e;->g:Landroid/text/SpannedString;

    iget-object v3, p1, Lmyobfuscated/lJ/e;->g:Landroid/text/SpannedString;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/lJ/e;->h:Landroid/text/SpannedString;

    iget-object v3, p1, Lmyobfuscated/lJ/e;->h:Landroid/text/SpannedString;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/lJ/e;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/e;->i:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/lJ/e;->j:Z

    iget-boolean p1, p1, Lmyobfuscated/lJ/e;->j:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/lJ/e;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/lJ/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/lJ/e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/lJ/e;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/lJ/e;->f:Landroid/text/SpannedString;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/text/SpannedString;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lJ/e;->g:Landroid/text/SpannedString;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/text/SpannedString;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lJ/e;->h:Landroid/text/SpannedString;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/text/SpannedString;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/lJ/e;->i:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/lJ/e;->j:Z

    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AIGeneratedApplyContainerUiModel(imageItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/lJ/e;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", generatedButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", applyDescription="

    const-string v2, ", caption="

    iget-object v3, p0, Lmyobfuscated/lJ/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lJ/e;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/lJ/e;->f:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shortCaption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/e;->g:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shortCaptionWithMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/e;->h:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPromptMoreButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lJ/e;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expandPrompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/lJ/e;->j:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
