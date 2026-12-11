.class public final Lmyobfuscated/iu/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Date;

.field public final d:Lmyobfuscated/iu/C;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Lmyobfuscated/iu/q;

.field public final k:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/iu/C;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;Lmyobfuscated/iu/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/iu/c;->c:Ljava/util/Date;

    iput-object p4, p0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    iput-object p5, p0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/iu/c;->f:Z

    iput-object p7, p0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    iput p8, p0, Lmyobfuscated/iu/c;->h:I

    iput-object p9, p0, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    new-instance p1, Lmyobfuscated/f00/b;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/iu/c;->k:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;
    .locals 11

    move/from16 v0, p6

    iget-object v1, p0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    :cond_0
    move-object v2, p1

    iget-object v3, p0, Lmyobfuscated/iu/c;->c:Ljava/util/Date;

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    :cond_1
    move-object v4, p2

    iget-object v5, p0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/iu/c;->f:Z

    :cond_2
    move v6, p3

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    move-object v7, p1

    goto :goto_0

    :cond_3
    move-object v7, p4

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_4

    iget p1, p0, Lmyobfuscated/iu/c;->h:I

    move v8, p1

    goto :goto_1

    :cond_4
    move/from16 v8, p5

    :goto_1
    iget-object v9, p0, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "replies"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/iu/c;

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/iu/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/iu/C;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;Lmyobfuscated/iu/q;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->c:Ljava/util/Date;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/iu/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iu/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iu/c;

    iget-object v1, p0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/iu/c;->c:Ljava/util/Date;

    iget-object v3, p1, Lmyobfuscated/iu/c;->c:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    iget-object v3, p1, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/iu/c;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/iu/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/iu/c;->h:I

    iget v3, p1, Lmyobfuscated/iu/c;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    iget-object p1, p1, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/iu/c;->h:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/iu/c;->c:Ljava/util/Date;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/iu/C;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/iu/c;->f:Z

    if-eqz v3, :cond_5

    const/16 v3, 0x4cf

    goto :goto_5

    :cond_5
    const/16 v3, 0x4d5

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget v3, p0, Lmyobfuscated/iu/c;->h:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/iu/q;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/picsart/comments/impl/data/CommentType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/comments/impl/data/CommentType;

    return-object v0
.end method

.method public final k()Lmyobfuscated/iu/C;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", text="

    const-string v1, ", createdAt="

    const-string v2, "Comment(id="

    iget-object v3, p0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/iu/c;->c:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", edited="

    const-string v2, ", replies="

    iget-object v3, p0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/iu/c;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/iu/c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", staticUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iu/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
