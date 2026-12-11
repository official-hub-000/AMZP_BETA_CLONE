.class public final Lmyobfuscated/Vb/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/Cb/h;

.field public final c:Lmyobfuscated/Cb/e;

.field public final d:Lmyobfuscated/Cb/e;

.field public final e:Z

.field public final f:Lmyobfuscated/Cb/h;

.field public final g:Lmyobfuscated/Qk0/a;

.field public final h:Z

.field public final i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public final j:Lmyobfuscated/Cb/h;


# direct methods
.method public constructor <init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V
    .locals 12

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v6, v0

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v9, v0

    goto :goto_1

    :cond_1
    move/from16 v9, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    const-string v0, "centerIcon"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/e;ZLmyobfuscated/Cb/h;Lmyobfuscated/Qk0/a;ZLcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Cb/g;)V

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;I)V
    .locals 11

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, p3

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    move v5, p1

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p5

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/e;ZLmyobfuscated/Cb/h;Lmyobfuscated/Qk0/a;ZLcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Cb/g;)V

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/e;ZLmyobfuscated/Cb/h;Lmyobfuscated/Qk0/a;ZLcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Cb/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Vb/b;->a:I

    iput-object p2, p0, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    iput-object p3, p0, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    iput-object p4, p0, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    iput-boolean p5, p0, Lmyobfuscated/Vb/b;->e:Z

    iput-object p6, p0, Lmyobfuscated/Vb/b;->f:Lmyobfuscated/Cb/h;

    iput-object p7, p0, Lmyobfuscated/Vb/b;->g:Lmyobfuscated/Qk0/a;

    iput-boolean p8, p0, Lmyobfuscated/Vb/b;->h:Z

    iput-object p9, p0, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iput-object p10, p0, Lmyobfuscated/Vb/b;->j:Lmyobfuscated/Cb/h;

    const-string p5, ")."

    if-eqz p3, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "An icon-only action must be announceable: copy() may not drop the contentDescription of a centerIcon action (id="

    invoke-static {p1, p2, p5}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-eqz p9, :cond_3

    if-eqz p2, :cond_2

    if-eqz p10, :cond_2

    if-nez p8, :cond_2

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "A tier action is a title on its tier\'s pill, named with its tier and never selected: copy() may not give it icons or a selection, or drop its title or tierDescription (id="

    invoke-static {p1, p2, p5}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Vb/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Vb/b;

    iget v0, p0, Lmyobfuscated/Vb/b;->a:I

    iget v1, p1, Lmyobfuscated/Vb/b;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    iget-object v1, p1, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    iget-object v1, p1, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/Vb/b;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/Vb/b;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Vb/b;->f:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Vb/b;->f:Lmyobfuscated/Cb/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Vb/b;->g:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Vb/b;->g:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/Vb/b;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/Vb/b;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-object v1, p1, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Vb/b;->j:Lmyobfuscated/Cb/h;

    iget-object p1, p1, Lmyobfuscated/Vb/b;->j:Lmyobfuscated/Cb/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/Vb/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Vb/b;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Vb/b;->f:Lmyobfuscated/Cb/h;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Vb/b;->g:Lmyobfuscated/Qk0/a;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Vb/b;->h:Z

    if-eqz v2, :cond_6

    move v3, v4

    :cond_6
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Vb/b;->j:Lmyobfuscated/Cb/h;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeEditorPrimaryAction(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Vb/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIcon=null, centerIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Vb/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/b;->f:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/b;->g:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Vb/b;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tierDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Vb/b;->j:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
