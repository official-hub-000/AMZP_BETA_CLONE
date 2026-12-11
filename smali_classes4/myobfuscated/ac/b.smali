.class public final Lmyobfuscated/ac/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kb/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Cb/h;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lmyobfuscated/Cb/e;

.field public final h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

.field public final i:Z

.field public final j:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V
    .locals 4

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v0, p10, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p10, 0x10

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move p5, v2

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    move p6, v1

    :cond_3
    and-int/lit8 v0, p10, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object p7, v3

    :cond_4
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_5

    move-object p8, v3

    :cond_5
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    const-string p10, "title"

    invoke-static {p3, p10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/ac/b;->b:I

    iput-object p3, p0, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    iput-boolean p4, p0, Lmyobfuscated/ac/b;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/ac/b;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/ac/b;->f:Z

    iput-object p7, p0, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    iput-object p8, p0, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    iput-boolean v1, p0, Lmyobfuscated/ac/b;->i:Z

    iput-object p9, p0, Lmyobfuscated/ac/b;->j:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ac/b;->j:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final bridge synthetic d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/ac/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/ac/b;->f(Lmyobfuscated/ac/b;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ac/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ac/b;

    iget-object v1, p0, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/ac/b;->b:I

    iget v3, p1, Lmyobfuscated/ac/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/ac/b;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/ac/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/ac/b;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/ac/b;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/ac/b;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/ac/b;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    iget-object v3, p1, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    iget-object v3, p1, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/ac/b;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/ac/b;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/ac/b;->j:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/ac/b;->j:Lmyobfuscated/Qk0/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f(Lmyobfuscated/ac/b;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/ac/b;->b:I

    iget v1, p1, Lmyobfuscated/ac/b;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/ac/b;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/ac/b;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/ac/b;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/ac/b;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/ac/b;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/ac/b;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    iget-object v1, p1, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    iget-object v1, p1, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/ac/b;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/ac/b;->i:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/ac/b;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ac/b;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ac/b;->e:Z

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ac/b;->f:Z

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    if-nez v1, :cond_4

    move v1, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/ac/b;->i:Z

    if-eqz v0, :cond_6

    move v3, v4

    :cond_6
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/ac/b;->j:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewId="

    const-string v1, ", title="

    iget v2, p0, Lmyobfuscated/ac/b;->b:I

    const-string v3, "CascadeEditorToolRestAction(id="

    iget-object v4, p0, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ac/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    const-string v2, ", startIcon="

    iget-boolean v3, p0, Lmyobfuscated/ac/b;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/ac/b;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ac/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ac/b;->j:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
