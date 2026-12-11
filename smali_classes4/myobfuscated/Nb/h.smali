.class public final Lmyobfuscated/Nb/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nb/n;


# instance fields
.field public final a:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

.field public final b:Lmyobfuscated/Cb/h;

.field public final c:Lmyobfuscated/Cb/e;

.field public final d:Lmyobfuscated/Cb/h;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Integer;

.field public final h:Lmyobfuscated/Qk0/c;

.field public final i:Lmyobfuscated/Qk0/c;

.field public final j:Lmyobfuscated/Qk0/a;

.field public final k:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;Lmyobfuscated/Cb/g;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLjava/lang/Integer;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "look"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/h;->a:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    iput-object p2, p0, Lmyobfuscated/Nb/h;->b:Lmyobfuscated/Cb/h;

    iput-object p3, p0, Lmyobfuscated/Nb/h;->c:Lmyobfuscated/Cb/e;

    iput-object p4, p0, Lmyobfuscated/Nb/h;->d:Lmyobfuscated/Cb/h;

    iput-boolean p5, p0, Lmyobfuscated/Nb/h;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Nb/h;->f:Z

    iput-object p7, p0, Lmyobfuscated/Nb/h;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lmyobfuscated/Nb/h;->h:Lmyobfuscated/Qk0/c;

    iput-object p9, p0, Lmyobfuscated/Nb/h;->i:Lmyobfuscated/Qk0/c;

    iput-object p10, p0, Lmyobfuscated/Nb/h;->j:Lmyobfuscated/Qk0/a;

    iput-object p11, p0, Lmyobfuscated/Nb/h;->k:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Nb/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Nb/h;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->a:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->a:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Nb/h;->b:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->b:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Nb/h;->c:Lmyobfuscated/Cb/e;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->c:Lmyobfuscated/Cb/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Nb/h;->d:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->d:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Nb/h;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Nb/h;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Nb/h;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Nb/h;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Nb/h;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Nb/h;->h:Lmyobfuscated/Qk0/c;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->h:Lmyobfuscated/Qk0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Nb/h;->i:Lmyobfuscated/Qk0/c;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->i:Lmyobfuscated/Qk0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Nb/h;->j:Lmyobfuscated/Qk0/a;

    iget-object v3, p1, Lmyobfuscated/Nb/h;->j:Lmyobfuscated/Qk0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Nb/h;->k:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Lmyobfuscated/Nb/h;->k:Lmyobfuscated/Qk0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Nb/h;->a:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Nb/h;->b:Lmyobfuscated/Cb/h;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Nb/h;->c:Lmyobfuscated/Cb/e;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Nb/h;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Nb/h;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Nb/h;->f:Z

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Nb/h;->g:Ljava/lang/Integer;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Nb/h;->h:Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Nb/h;->i:Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Nb/h;->j:Lmyobfuscated/Qk0/a;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Nb/h;->k:Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiPrompt(look="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Nb/h;->a:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->c:Lmyobfuscated/Cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGlowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isActionEnabled="

    const-string v2, ", maxLength="

    iget-boolean v3, p0, Lmyobfuscated/Nb/h;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Nb/h;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/Nb/h;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTextChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->h:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onFocusChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->i:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onFieldClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->j:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onActionClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/h;->k:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
