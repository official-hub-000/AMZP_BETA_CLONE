.class public final Lmyobfuscated/Vb/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cb/g;

.field public final b:Lmyobfuscated/Cb/g;

.field public final c:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

.field public final d:Z

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/g;Lmyobfuscated/Cb/g;Lmyobfuscated/Qk0/a;I)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;->DEFAULT:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    const-string v1, "type"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vb/a;->a:Lmyobfuscated/Cb/g;

    iput-object p2, p0, Lmyobfuscated/Vb/a;->b:Lmyobfuscated/Cb/g;

    iput-object v0, p0, Lmyobfuscated/Vb/a;->c:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Vb/a;->d:Z

    iput-object p3, p0, Lmyobfuscated/Vb/a;->e:Lmyobfuscated/Qk0/a;

    iput p4, p0, Lmyobfuscated/Vb/a;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Vb/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Vb/a;

    iget-object v0, p0, Lmyobfuscated/Vb/a;->a:Lmyobfuscated/Cb/g;

    iget-object v1, p1, Lmyobfuscated/Vb/a;->a:Lmyobfuscated/Cb/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Vb/a;->b:Lmyobfuscated/Cb/g;

    iget-object v1, p1, Lmyobfuscated/Vb/a;->b:Lmyobfuscated/Cb/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Vb/a;->c:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    iget-object v1, p1, Lmyobfuscated/Vb/a;->c:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/Vb/a;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/Vb/a;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Vb/a;->e:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Vb/a;->e:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/Vb/a;->f:I

    iget p1, p1, Lmyobfuscated/Vb/a;->f:I

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vb/a;->a:Lmyobfuscated/Cb/g;

    iget-object v0, v0, Lmyobfuscated/Cb/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Vb/a;->b:Lmyobfuscated/Cb/g;

    iget-object v1, v1, Lmyobfuscated/Cb/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Vb/a;->c:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Vb/a;->d:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Vb/a;->e:Lmyobfuscated/Qk0/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Vb/a;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeEditorCreditAction(credits="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Vb/a;->a:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/a;->b:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/a;->c:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Vb/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/a;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Vb/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
