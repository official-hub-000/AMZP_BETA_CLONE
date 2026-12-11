.class public final Lmyobfuscated/Q10/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/video/squarefitNew/Mode;ZI)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v2, p9, 0x8

    const-string v3, ""

    if-eqz v2, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_2

    move-object p5, v3

    :cond_2
    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_3

    move-object p6, v3

    :cond_3
    and-int/lit16 v2, p9, 0x200

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v0, v4

    :cond_4
    and-int/lit16 p9, p9, 0x400

    if-eqz p9, :cond_5

    move-object v1, v4

    :cond_5
    const-string p9, "proportion"

    invoke-static {p1, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "background"

    invoke-static {p3, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "color"

    invoke-static {p4, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "defaultPackage"

    invoke-static {p5, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "image"

    invoke-static {p6, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "mode"

    invoke-static {p7, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p9, "default"

    iput-object p9, p0, Lmyobfuscated/Q10/c;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Q10/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Q10/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Q10/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Q10/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Q10/c;->f:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Q10/c;->g:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Q10/c;->h:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    iput-object v3, p0, Lmyobfuscated/Q10/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Q10/c;->j:Ljava/lang/Integer;

    iput-object v1, p0, Lmyobfuscated/Q10/c;->k:Ljava/lang/Boolean;

    iput-boolean p8, p0, Lmyobfuscated/Q10/c;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Q10/c;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Q10/c;

    iget-object v0, p0, Lmyobfuscated/Q10/c;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Q10/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Q10/c;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Q10/c;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Q10/c;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Q10/c;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Q10/c;->g:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Q10/c;->h:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->h:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Q10/c;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Q10/c;->j:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->j:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/Q10/c;->k:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/Q10/c;->k:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/Q10/c;->l:Z

    iget-boolean p1, p1, Lmyobfuscated/Q10/c;->l:Z

    if-eq v0, p1, :cond_d

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q10/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Q10/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q10/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q10/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q10/c;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q10/c;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q10/c;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q10/c;->h:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Q10/c;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Q10/c;->j:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Q10/c;->k:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/Q10/c;->l:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", proportion="

    const-string v1, ", action="

    const-string v2, "VeEditSquareFitApplyEventParams(source="

    iget-object v3, p0, Lmyobfuscated/Q10/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Q10/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", background="

    const-string v2, ", color="

    iget-object v3, p0, Lmyobfuscated/Q10/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Q10/c;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", defaultPackage="

    const-string v2, ", image="

    iget-object v3, p0, Lmyobfuscated/Q10/c;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Q10/c;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q10/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q10/c;->h:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shopPackageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blurValue="

    const-string v2, ", isBlurChanged="

    iget-object v3, p0, Lmyobfuscated/Q10/c;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Q10/c;->j:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/yj/Y;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q10/c;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlusButtonClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Q10/c;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
