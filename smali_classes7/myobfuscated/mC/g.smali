.class public final Lmyobfuscated/mC/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    const-string v0, "title"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonInactiveTitle"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonActiveTitle"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/mC/g;->a:I

    iput p2, p0, Lmyobfuscated/mC/g;->b:I

    iput p3, p0, Lmyobfuscated/mC/g;->c:I

    iput-boolean p8, p0, Lmyobfuscated/mC/g;->d:Z

    iput-boolean p9, p0, Lmyobfuscated/mC/g;->e:Z

    iput-object p4, p0, Lmyobfuscated/mC/g;->f:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/mC/g;->g:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/mC/g;->h:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/mC/g;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mC/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mC/g;

    iget v1, p0, Lmyobfuscated/mC/g;->a:I

    iget v3, p1, Lmyobfuscated/mC/g;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/mC/g;->b:I

    iget v3, p1, Lmyobfuscated/mC/g;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/mC/g;->c:I

    iget v3, p1, Lmyobfuscated/mC/g;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/mC/g;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/mC/g;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/mC/g;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/mC/g;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/mC/g;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mC/g;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/mC/g;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mC/g;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/mC/g;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mC/g;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/mC/g;->i:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/mC/g;->i:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/mC/g;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/mC/g;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/mC/g;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/mC/g;->d:Z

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

    iget-boolean v2, p0, Lmyobfuscated/mC/g;->e:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/mC/g;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/mC/g;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/mC/g;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/mC/g;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tooltipLimit="

    const-string v1, ", showAfterSession="

    const-string v2, "ShareFeedback(version="

    iget v3, p0, Lmyobfuscated/mC/g;->a:I

    iget v4, p0, Lmyobfuscated/mC/g;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shouldShuffleAnswers="

    const-string v2, ", isMultiChoice="

    iget v3, p0, Lmyobfuscated/mC/g;->c:I

    iget-boolean v4, p0, Lmyobfuscated/mC/g;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", title="

    const-string v2, ", buttonInactiveTitle="

    iget-object v3, p0, Lmyobfuscated/mC/g;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/mC/g;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", buttonActiveTitle="

    const-string v2, ", answers="

    iget-object v3, p0, Lmyobfuscated/mC/g;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/mC/g;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/mC/g;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
